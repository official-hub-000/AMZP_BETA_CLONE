.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;
.super Ljava/lang/Object;


# instance fields
.field public final addTextOrAudioSegmentIds:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "add_text_segment_id"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final aiNarrationInfo:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_narration_info"
    .end annotation
.end field

.field public final aiNarrationPrompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_narration_prompt"
    .end annotation
.end field

.field public final aiNarrationStyle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_narration_style"
    .end annotation
.end field

.field public final aiVoiceTexts:Lcom/lemon/lv/data/AiVoiceTexts;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_voice_texts"
    .end annotation
.end field

.field public final emotion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "emotion_key"
    .end annotation
.end field

.field public final emotionNameKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "emotion_name_key"
    .end annotation
.end field

.field public final enableAiVoiceover:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_ai_voiceover"
    .end annotation
.end field

.field public final enableMusicRecommend:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_music_recommend"
    .end annotation
.end field

.field public final enableSyncBeat:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_sync_beat"
    .end annotation
.end field

.field public firstGenerateId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "first_generate_id"
    .end annotation
.end field

.field public final isAiVoiceV2:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_aivoice_v2"
    .end annotation
.end field

.field public final songItem:Lcom/vega/audio/library/SongItem;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "song_item"
    .end annotation
.end field

.field public final textToAudioInfo:Lcom/lemon/lv/data/TextToAudioInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_to_audio_info"
    .end annotation
.end field

.field public textUpdateCount:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_update_count"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final textVisibleStatus:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_Visible_Status"
    .end annotation
.end field

.field public final toneType:Lcom/lemon/lv/data/ToneType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tone_type"
    .end annotation
.end field

.field public final ttsText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tts_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 21

    const/4 v1, 0x0

    const v19, 0x3ffff

    move-object/from16 v0, p0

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

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v20, v1

    invoke-direct/range {v0 .. v20}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;-><init>(Ljava/lang/Boolean;Lcom/vega/audio/library/SongItem;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/lemon/lv/data/ToneType;Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/TextToAudioInfo;Lcom/lemon/lv/data/AiVoiceTexts;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Lcom/vega/audio/library/SongItem;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/lemon/lv/data/ToneType;Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/TextToAudioInfo;Lcom/lemon/lv/data/AiVoiceTexts;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Lcom/vega/audio/library/SongItem;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/lemon/lv/data/ToneType;",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/data/TextToAudioInfo;",
            "Lcom/lemon/lv/data/AiVoiceTexts;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->enableMusicRecommend:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->songItem:Lcom/vega/audio/library/SongItem;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->enableSyncBeat:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->enableAiVoiceover:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->toneType:Lcom/lemon/lv/data/ToneType;

    iput-object p6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->aiNarrationInfo:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;

    iput-object p7, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->emotionNameKey:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->emotion:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->ttsText:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->addTextOrAudioSegmentIds:Ljava/util/List;

    iput-object p11, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->aiNarrationStyle:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->aiNarrationPrompt:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->textToAudioInfo:Lcom/lemon/lv/data/TextToAudioInfo;

    iput-object p14, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->aiVoiceTexts:Lcom/lemon/lv/data/AiVoiceTexts;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->textUpdateCount:Ljava/util/List;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->textVisibleStatus:Ljava/lang/Boolean;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->isAiVoiceV2:Ljava/lang/Boolean;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->firstGenerateId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Lcom/vega/audio/library/SongItem;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/lemon/lv/data/ToneType;Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/TextToAudioInfo;Lcom/lemon/lv/data/AiVoiceTexts;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 p6, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/4 p7, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const/4 p8, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const/4 p9, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p10

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const/4 p11, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const/4 p12, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const/4 p13, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const/16 p14, 0x0

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/16 p15, 0x0

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 p16, 0x0

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 p17, 0x0

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    const/16 p18, 0x0

    :cond_11
    invoke-direct/range {p0 .. p18}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;-><init>(Ljava/lang/Boolean;Lcom/vega/audio/library/SongItem;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/lemon/lv/data/ToneType;Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/TextToAudioInfo;Lcom/lemon/lv/data/AiVoiceTexts;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;Ljava/lang/Boolean;Lcom/vega/audio/library/SongItem;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/lemon/lv/data/ToneType;Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/TextToAudioInfo;Lcom/lemon/lv/data/AiVoiceTexts;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;
    .locals 34

    move-object/from16 v30, p4

    move-object/from16 v31, p3

    move-object/from16 v32, p2

    move-object/from16 v33, p1

    move-object/from16 v11, p9

    move-object/from16 v12, p8

    move-object/from16 v13, p7

    move-object/from16 v14, p6

    move-object/from16 v16, p5

    move-object/from16 v3, p14

    move-object/from16 v7, p13

    move-object/from16 v8, p12

    move-object/from16 v9, p11

    move-object/from16 v10, p10

    move-object/from16 v5, p18

    move/from16 v4, p19

    move-object/from16 v6, p17

    move-object/from16 v1, p16

    move-object/from16 v2, p15

    and-int/lit8 v0, v4, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->enableMusicRecommend:Ljava/lang/Boolean;

    move-object/from16 v33, v0

    :cond_0
    and-int/lit8 v0, v4, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->songItem:Lcom/vega/audio/library/SongItem;

    move-object/from16 v32, v0

    :cond_1
    and-int/lit8 v0, v4, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v15, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->enableSyncBeat:Ljava/lang/Boolean;

    move-object/from16 v31, v0

    :cond_2
    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->enableAiVoiceover:Ljava/lang/Boolean;

    move-object/from16 v30, v0

    :cond_3
    and-int/lit8 v0, v4, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v15, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->toneType:Lcom/lemon/lv/data/ToneType;

    move-object/from16 v16, v0

    :cond_4
    and-int/lit8 v0, v4, 0x20

    if-eqz v0, :cond_5

    iget-object v14, v15, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->aiNarrationInfo:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;

    :cond_5
    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_6

    iget-object v13, v15, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->emotionNameKey:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_7

    iget-object v12, v15, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->emotion:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_8

    iget-object v11, v15, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->ttsText:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_9

    iget-object v10, v15, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->addTextOrAudioSegmentIds:Ljava/util/List;

    :cond_9
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_a

    iget-object v9, v15, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->aiNarrationStyle:Ljava/lang/String;

    :cond_a
    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_b

    iget-object v8, v15, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->aiNarrationPrompt:Ljava/lang/String;

    :cond_b
    and-int/lit16 v0, v4, 0x1000

    if-eqz v0, :cond_c

    iget-object v7, v15, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->textToAudioInfo:Lcom/lemon/lv/data/TextToAudioInfo;

    :cond_c
    and-int/lit16 v0, v4, 0x2000

    if-eqz v0, :cond_d

    iget-object v3, v15, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->aiVoiceTexts:Lcom/lemon/lv/data/AiVoiceTexts;

    :cond_d
    and-int/lit16 v0, v4, 0x4000

    if-eqz v0, :cond_e

    iget-object v2, v15, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->textUpdateCount:Ljava/util/List;

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v4

    if-eqz v0, :cond_f

    iget-object v1, v15, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->textVisibleStatus:Ljava/lang/Boolean;

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v4

    if-eqz v0, :cond_10

    iget-object v6, v15, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->isAiVoiceV2:Ljava/lang/Boolean;

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v4, v0

    if-eqz v4, :cond_11

    iget-object v5, v15, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->firstGenerateId:Ljava/lang/String;

    :cond_11
    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v3

    move-object/from16 v16, v16

    move-object/from16 v17, v14

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object v11, v15

    move-object/from16 v12, v33

    move-object/from16 v13, v32

    move-object/from16 v14, v31

    move-object/from16 v15, v30

    invoke-virtual/range {v11 .. v29}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->copy(Ljava/lang/Boolean;Lcom/vega/audio/library/SongItem;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/lemon/lv/data/ToneType;Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/TextToAudioInfo;Lcom/lemon/lv/data/AiVoiceTexts;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/Boolean;Lcom/vega/audio/library/SongItem;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/lemon/lv/data/ToneType;Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/TextToAudioInfo;Lcom/lemon/lv/data/AiVoiceTexts;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Lcom/vega/audio/library/SongItem;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/lemon/lv/data/ToneType;",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/data/TextToAudioInfo;",
            "Lcom/lemon/lv/data/AiVoiceTexts;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v18, p18

    move-object/from16 v5, p5

    move-object/from16 v17, p17

    move-object/from16 v4, p4

    move-object/from16 v16, p16

    move-object/from16 v3, p3

    move-object/from16 v15, p15

    move-object/from16 v2, p2

    move-object/from16 v14, p14

    move-object/from16 v1, p1

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v18}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;-><init>(Ljava/lang/Boolean;Lcom/vega/audio/library/SongItem;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/lemon/lv/data/ToneType;Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/TextToAudioInfo;Lcom/lemon/lv/data/AiVoiceTexts;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->enableMusicRecommend:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->enableMusicRecommend:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->songItem:Lcom/vega/audio/library/SongItem;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->songItem:Lcom/vega/audio/library/SongItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->enableSyncBeat:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->enableSyncBeat:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->enableAiVoiceover:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->enableAiVoiceover:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->toneType:Lcom/lemon/lv/data/ToneType;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->toneType:Lcom/lemon/lv/data/ToneType;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->aiNarrationInfo:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->aiNarrationInfo:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->emotionNameKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->emotionNameKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->emotion:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->emotion:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->ttsText:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->ttsText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->addTextOrAudioSegmentIds:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->addTextOrAudioSegmentIds:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->aiNarrationStyle:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->aiNarrationStyle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->aiNarrationPrompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->aiNarrationPrompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->textToAudioInfo:Lcom/lemon/lv/data/TextToAudioInfo;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->textToAudioInfo:Lcom/lemon/lv/data/TextToAudioInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->aiVoiceTexts:Lcom/lemon/lv/data/AiVoiceTexts;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->aiVoiceTexts:Lcom/lemon/lv/data/AiVoiceTexts;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->textUpdateCount:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->textUpdateCount:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->textVisibleStatus:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->textVisibleStatus:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->isAiVoiceV2:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->isAiVoiceV2:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->firstGenerateId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->firstGenerateId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    return v3
.end method

.method public final getAddTextOrAudioSegmentIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->addTextOrAudioSegmentIds:Ljava/util/List;

    return-object v0
.end method

.method public final getAiNarrationInfo()Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->aiNarrationInfo:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;

    return-object v0
.end method

.method public final getAiNarrationPrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->aiNarrationPrompt:Ljava/lang/String;

    return-object v0
.end method

.method public final getAiNarrationStyle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->aiNarrationStyle:Ljava/lang/String;

    return-object v0
.end method

.method public final getAiVoiceTexts()Lcom/lemon/lv/data/AiVoiceTexts;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->aiVoiceTexts:Lcom/lemon/lv/data/AiVoiceTexts;

    return-object v0
.end method

.method public final getEmotion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->emotion:Ljava/lang/String;

    return-object v0
.end method

.method public final getEmotionNameKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->emotionNameKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnableAiVoiceover()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->enableAiVoiceover:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getEnableMusicRecommend()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->enableMusicRecommend:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getEnableSyncBeat()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->enableSyncBeat:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getFirstGenerateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->firstGenerateId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSongItem()Lcom/vega/audio/library/SongItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->songItem:Lcom/vega/audio/library/SongItem;

    return-object v0
.end method

.method public final getTextToAudioInfo()Lcom/lemon/lv/data/TextToAudioInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->textToAudioInfo:Lcom/lemon/lv/data/TextToAudioInfo;

    return-object v0
.end method

.method public final getTextUpdateCount()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->textUpdateCount:Ljava/util/List;

    return-object v0
.end method

.method public final getTextVisibleStatus()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->textVisibleStatus:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getToneType()Lcom/lemon/lv/data/ToneType;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->toneType:Lcom/lemon/lv/data/ToneType;

    return-object v0
.end method

.method public final getTtsText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->ttsText:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->enableMusicRecommend:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->songItem:Lcom/vega/audio/library/SongItem;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->enableSyncBeat:Ljava/lang/Boolean;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->enableAiVoiceover:Ljava/lang/Boolean;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->toneType:Lcom/lemon/lv/data/ToneType;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->aiNarrationInfo:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->emotionNameKey:Ljava/lang/String;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->emotion:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->ttsText:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->addTextOrAudioSegmentIds:Ljava/util/List;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->aiNarrationStyle:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->aiNarrationPrompt:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->textToAudioInfo:Lcom/lemon/lv/data/TextToAudioInfo;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->aiVoiceTexts:Lcom/lemon/lv/data/AiVoiceTexts;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->textUpdateCount:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->textVisibleStatus:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->isAiVoiceV2:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->firstGenerateId:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_11
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_11

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_10

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_f

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_e

    :cond_4
    invoke-virtual {v0}, Lcom/lemon/lv/data/AiVoiceTexts;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_5
    invoke-virtual {v0}, Lcom/lemon/lv/data/TextToAudioInfo;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_7

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final isAiVoiceV2()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->isAiVoiceV2:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setFirstGenerateId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->firstGenerateId:Ljava/lang/String;

    return-void
.end method

.method public final setTextUpdateCount(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->textUpdateCount:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiEditAudioExtra(enableMusicRecommend="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->enableMusicRecommend:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", songItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->songItem:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableSyncBeat="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->enableSyncBeat:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableAiVoiceover="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->enableAiVoiceover:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toneType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->toneType:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiNarrationInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->aiNarrationInfo:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", emotionNameKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->emotionNameKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", emotion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->emotion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ttsText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->ttsText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", addTextOrAudioSegmentIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->addTextOrAudioSegmentIds:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiNarrationStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->aiNarrationStyle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aiNarrationPrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->aiNarrationPrompt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textToAudioInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->textToAudioInfo:Lcom/lemon/lv/data/TextToAudioInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiVoiceTexts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->aiVoiceTexts:Lcom/lemon/lv/data/AiVoiceTexts;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textUpdateCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->textUpdateCount:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textVisibleStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->textVisibleStatus:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAiVoiceV2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->isAiVoiceV2:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", firstGenerateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->firstGenerateId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
