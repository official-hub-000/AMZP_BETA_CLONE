.class public final Lcom/lemon/lv/config/CloneToneDefaultSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/CloneToneDefaultSettings;",
        ">;"
    }
.end annotation


# instance fields
.field public final audioAudioMatchThreshold:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_audio_match_threshold"
    .end annotation
.end field

.field public final audioTextMatchThreshold:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_text_match_threshold"
    .end annotation
.end field

.field public final defaultModelConfigVoiceType:Ljava/util/HashMap;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "default_model_config_voice_type"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enableSensitive:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_sensitive"
    .end annotation
.end field

.field public final enableSnr:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_snr"
    .end annotation
.end field

.field public final enableTextCompare:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_text_compare"
    .end annotation
.end field

.field public final isShield:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_shield"
    .end annotation
.end field

.field public final isShieldV2:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_shield_v2"
    .end annotation
.end field

.field public final langCodeMapping:Ljava/util/HashMap;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lang_code_mapping"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final longestRecordingTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "longestRecordingTime"
    .end annotation
.end field

.field public final longestRecordingWhiteListTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "longestRecordingWhiteListTime"
    .end annotation
.end field

.field public final maxCloneToneCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxCloneToneCount"
    .end annotation
.end field

.field public final maxFileSize:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxFileSize"
    .end annotation
.end field

.field public final maxTextNumForAudition:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxTextNumForAudition"
    .end annotation
.end field

.field public final minSubmitAudioTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minSubmitAudioTime"
    .end annotation
.end field

.field public final modelConfigs:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model_configs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/ModelConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final needCheckRiskVoice:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_check_risk_voice"
    .end annotation
.end field

.field public final needVoiceAuth:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_voice_auth"
    .end annotation
.end field

.field public final needVoiceDetect:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_voice_detect"
    .end annotation
.end field

.field public final notSupportVCCloneLang:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "not_support_vc_clone_lang"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final shieldManageEntry:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shield_manage_entry"
    .end annotation
.end field

.field public final shortestRecordingTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shortestRecordingTime"
    .end annotation
.end field

.field public final shortestRecordingWhiteListTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shortestRecordingWhiteListTime"
    .end annotation
.end field

.field public final snrDetectThreshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "snrDetectThreshold"
    .end annotation
.end field

.field public final speakTextConfig:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "speak_text_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/CloneToneSpeakTextConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final supportSwitchLang:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "support_switch_lang"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final supportToneCloneModelSelectLang:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "support_tone_clone_model_select_lang"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final voiceAuthAudioTextMatchThreshold:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "voice_auth_audio_text_match_threshold"
    .end annotation
.end field

.field public final voiceDetectionThreshold:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "voice_detection_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 37

    const/4 v1, 0x0

    const-wide/16 v8, 0x0

    const/16 v23, 0x0

    const-wide/16 v26, 0x0

    const v35, 0x1fffffff

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move-wide v10, v8

    move-wide v12, v8

    move-wide v14, v8

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move/from16 v31, v1

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-object/from16 v36, v23

    invoke-direct/range {v0 .. v36}, Lcom/lemon/lv/config/CloneToneDefaultSettings;-><init>(IIIZZZZDDDDIIZZZZZLjava/util/List;IIJLjava/util/List;Ljava/util/List;Ljava/util/HashMap;ILjava/util/List;Ljava/util/List;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIZZZZDDDDIIZZZZZLjava/util/List;IIJLjava/util/List;Ljava/util/List;Ljava/util/HashMap;ILjava/util/List;Ljava/util/List;Ljava/util/HashMap;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIZZZZDDDDIIZZZZZ",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/CloneToneSpeakTextConfig;",
            ">;IIJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/ModelConfig;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v4, p28

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p29

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p30

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p34

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->maxCloneToneCount:I

    iput p2, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->shortestRecordingTime:I

    iput p3, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->longestRecordingTime:I

    iput-boolean p4, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->needVoiceDetect:Z

    iput-boolean p5, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->needCheckRiskVoice:Z

    iput-boolean p6, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->enableSnr:Z

    iput-boolean p7, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->enableSensitive:Z

    iput-wide p8, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->voiceDetectionThreshold:D

    move-wide/from16 v5, p10

    iput-wide v5, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->audioTextMatchThreshold:D

    move-wide/from16 v5, p12

    iput-wide v5, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->audioAudioMatchThreshold:D

    move-wide/from16 v5, p14

    iput-wide v5, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->voiceAuthAudioTextMatchThreshold:D

    move/from16 v0, p16

    iput v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->snrDetectThreshold:I

    move/from16 v0, p17

    iput v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->maxTextNumForAudition:I

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->isShield:Z

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->needVoiceAuth:Z

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->enableTextCompare:Z

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->isShieldV2:Z

    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->shieldManageEntry:Z

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->speakTextConfig:Ljava/util/List;

    move/from16 v0, p24

    iput v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->shortestRecordingWhiteListTime:I

    move/from16 v0, p25

    iput v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->longestRecordingWhiteListTime:I

    move-wide/from16 v5, p26

    iput-wide v5, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->maxFileSize:J

    iput-object v4, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->supportSwitchLang:Ljava/util/List;

    iput-object v3, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->modelConfigs:Ljava/util/List;

    iput-object v2, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->defaultModelConfigVoiceType:Ljava/util/HashMap;

    move/from16 v0, p31

    iput v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->minSubmitAudioTime:I

    move-object/from16 v0, p32

    iput-object v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->supportToneCloneModelSelectLang:Ljava/util/List;

    move-object/from16 v0, p33

    iput-object v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->notSupportVCCloneLang:Ljava/util/List;

    iput-object v1, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->langCodeMapping:Ljava/util/HashMap;

    return-void
.end method

.method public synthetic constructor <init>(IIIZZZZDDDDIIZZZZZLjava/util/List;IIJLjava/util/List;Ljava/util/List;Ljava/util/HashMap;ILjava/util/List;Ljava/util/List;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 36

    move-object/from16 v30, p29

    move-object/from16 v29, p28

    move-wide/from16 v27, p26

    move/from16 v26, p25

    move/from16 v25, p24

    move-object/from16 v24, p23

    move/from16 v23, p22

    move/from16 v22, p21

    move/from16 v21, p20

    move/from16 v20, p19

    move-object/from16 v31, p30

    move/from16 v2, p1

    move-wide/from16 v15, p14

    move/from16 v3, p2

    move-object/from16 v33, p32

    move/from16 v4, p3

    move/from16 v17, p16

    move-object/from16 v34, p33

    move/from16 v5, p4

    move/from16 v18, p17

    move-object/from16 v35, p34

    move/from16 v6, p5

    move/from16 v19, p18

    move/from16 v0, p35

    move/from16 v7, p6

    move/from16 v8, p7

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/16 v2, 0x64

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v3, 0x5

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/16 v4, 0x5a

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 v5, 0x1

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const-wide v9, 0x3fa999999999999aL    # 0.05

    :cond_7
    and-int/lit16 v1, v0, 0x100

    const-wide v13, 0x3fe3d70a3d70a3d7L    # 0.62

    if-eqz v1, :cond_8

    const-wide v11, 0x3fe3d70a3d70a3d7L    # 0.62

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_1c

    :goto_0
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    const-wide v15, 0x3fd999999999999aL    # 0.4

    :cond_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    const/16 v17, 0x5

    :cond_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    const/16 v18, 0x14

    :cond_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    const/16 v19, 0x1

    :cond_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    const/16 v20, 0x0

    :cond_d
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/16 v21, 0x1

    :cond_e
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 v22, 0x0

    :cond_f
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v23, 0x1

    :cond_10
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    :cond_11
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const/16 v25, 0x5

    :cond_12
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    const/16 v32, 0xa

    if-eqz v1, :cond_13

    const/16 v26, 0xa

    :cond_13
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    const-wide/32 v27, 0x6400000

    :cond_14
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    new-instance v29, Ljava/util/ArrayList;

    invoke-direct/range {v29 .. v29}, Ljava/util/ArrayList;-><init>()V

    :cond_15
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    new-instance v30, Ljava/util/ArrayList;

    invoke-direct/range {v30 .. v30}, Ljava/util/ArrayList;-><init>()V

    :cond_16
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    new-instance v31, Ljava/util/HashMap;

    invoke-direct/range {v31 .. v31}, Ljava/util/HashMap;-><init>()V

    :cond_17
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1b

    :goto_1
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v33

    :cond_18
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v34

    :cond_19
    const/high16 v1, 0x10000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1a

    new-instance v35, Ljava/util/HashMap;

    invoke-direct/range {v35 .. v35}, Ljava/util/HashMap;-><init>()V

    :cond_1a
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v35}, Lcom/lemon/lv/config/CloneToneDefaultSettings;-><init>(IIIZZZZDDDDIIZZZZZLjava/util/List;IIJLjava/util/List;Ljava/util/List;Ljava/util/HashMap;ILjava/util/List;Ljava/util/List;Ljava/util/HashMap;)V

    return-void

    :cond_1b
    move/from16 v32, p31

    goto :goto_1

    :cond_1c
    move-wide/from16 v13, p12

    goto/16 :goto_0
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/config/CloneToneDefaultSettings;IIIZZZZDDDDIIZZZZZLjava/util/List;IIJLjava/util/List;Ljava/util/List;Ljava/util/HashMap;ILjava/util/List;Ljava/util/List;Ljava/util/HashMap;ILjava/lang/Object;)Lcom/lemon/lv/config/CloneToneDefaultSettings;
    .locals 37

    move-wide/from16 v3, p14

    move-wide/from16 v7, p10

    move-wide/from16 v9, p8

    move/from16 p9, p7

    move-wide/from16 v5, p12

    move/from16 p10, p6

    move/from16 p11, p5

    move/from16 p12, p4

    move/from16 p13, p3

    move/from16 p14, p2

    move/from16 p15, p1

    move/from16 v14, p35

    move-object/from16 v11, p32

    move-object/from16 v26, p34

    move/from16 v12, p31

    move-object/from16 v13, p30

    move/from16 v21, p20

    move/from16 v24, p17

    move/from16 v25, p16

    move/from16 v17, p24

    move/from16 v23, p18

    move/from16 v19, p22

    move-object/from16 v16, p29

    move-object/from16 p7, p33

    move-object/from16 v18, p23

    move/from16 v22, p19

    move-wide/from16 v1, p26

    move/from16 v20, p21

    move/from16 v36, p25

    move-object/from16 p2, p28

    and-int/lit8 v0, v14, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget v0, v15, Lcom/lemon/lv/config/CloneToneDefaultSettings;->maxCloneToneCount:I

    move/from16 p15, v0

    :cond_0
    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_1

    iget v0, v15, Lcom/lemon/lv/config/CloneToneDefaultSettings;->shortestRecordingTime:I

    move/from16 p14, v0

    :cond_1
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_2

    iget v0, v15, Lcom/lemon/lv/config/CloneToneDefaultSettings;->longestRecordingTime:I

    move/from16 p13, v0

    :cond_2
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_3

    iget-boolean v0, v15, Lcom/lemon/lv/config/CloneToneDefaultSettings;->needVoiceDetect:Z

    move/from16 p12, v0

    :cond_3
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_4

    iget-boolean v0, v15, Lcom/lemon/lv/config/CloneToneDefaultSettings;->needCheckRiskVoice:Z

    move/from16 p11, v0

    :cond_4
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_5

    iget-boolean v0, v15, Lcom/lemon/lv/config/CloneToneDefaultSettings;->enableSnr:Z

    move/from16 p10, v0

    :cond_5
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_6

    iget-boolean v0, v15, Lcom/lemon/lv/config/CloneToneDefaultSettings;->enableSensitive:Z

    move/from16 p9, v0

    :cond_6
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_7

    iget-wide v9, v15, Lcom/lemon/lv/config/CloneToneDefaultSettings;->voiceDetectionThreshold:D

    :cond_7
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_8

    iget-wide v7, v15, Lcom/lemon/lv/config/CloneToneDefaultSettings;->audioTextMatchThreshold:D

    :cond_8
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_9

    iget-wide v5, v15, Lcom/lemon/lv/config/CloneToneDefaultSettings;->audioAudioMatchThreshold:D

    :cond_9
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_a

    iget-wide v3, v15, Lcom/lemon/lv/config/CloneToneDefaultSettings;->voiceAuthAudioTextMatchThreshold:D

    :cond_a
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_b

    iget v0, v15, Lcom/lemon/lv/config/CloneToneDefaultSettings;->snrDetectThreshold:I

    move/from16 v25, v0

    :cond_b
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_c

    iget v0, v15, Lcom/lemon/lv/config/CloneToneDefaultSettings;->maxTextNumForAudition:I

    move/from16 v24, v0

    :cond_c
    and-int/lit16 v0, v14, 0x2000

    if-eqz v0, :cond_d

    iget-boolean v0, v15, Lcom/lemon/lv/config/CloneToneDefaultSettings;->isShield:Z

    move/from16 v23, v0

    :cond_d
    and-int/lit16 v0, v14, 0x4000

    if-eqz v0, :cond_e

    iget-boolean v0, v15, Lcom/lemon/lv/config/CloneToneDefaultSettings;->needVoiceAuth:Z

    move/from16 v22, v0

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v14

    if-eqz v0, :cond_f

    iget-boolean v0, v15, Lcom/lemon/lv/config/CloneToneDefaultSettings;->enableTextCompare:Z

    move/from16 v21, v0

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v14

    if-eqz v0, :cond_10

    iget-boolean v0, v15, Lcom/lemon/lv/config/CloneToneDefaultSettings;->isShieldV2:Z

    move/from16 v20, v0

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v14

    if-eqz v0, :cond_11

    iget-boolean v0, v15, Lcom/lemon/lv/config/CloneToneDefaultSettings;->shieldManageEntry:Z

    move/from16 v19, v0

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v14

    if-eqz v0, :cond_12

    iget-object v0, v15, Lcom/lemon/lv/config/CloneToneDefaultSettings;->speakTextConfig:Ljava/util/List;

    move-object/from16 v18, v0

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v14

    if-eqz v0, :cond_13

    iget v0, v15, Lcom/lemon/lv/config/CloneToneDefaultSettings;->shortestRecordingWhiteListTime:I

    move/from16 v17, v0

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v0, v14

    if-eqz v0, :cond_14

    iget v0, v15, Lcom/lemon/lv/config/CloneToneDefaultSettings;->longestRecordingWhiteListTime:I

    move/from16 v36, v0

    :cond_14
    const/high16 v0, 0x200000

    and-int/2addr v0, v14

    if-eqz v0, :cond_15

    iget-wide v1, v15, Lcom/lemon/lv/config/CloneToneDefaultSettings;->maxFileSize:J

    :cond_15
    const/high16 v0, 0x400000

    and-int/2addr v0, v14

    if-eqz v0, :cond_16

    iget-object v0, v15, Lcom/lemon/lv/config/CloneToneDefaultSettings;->supportSwitchLang:Ljava/util/List;

    move-object/from16 p2, v0

    :cond_16
    const/high16 v0, 0x800000

    and-int/2addr v0, v14

    if-eqz v0, :cond_17

    iget-object v0, v15, Lcom/lemon/lv/config/CloneToneDefaultSettings;->modelConfigs:Ljava/util/List;

    move-object/from16 v16, v0

    :cond_17
    const/high16 v0, 0x1000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_18

    iget-object v13, v15, Lcom/lemon/lv/config/CloneToneDefaultSettings;->defaultModelConfigVoiceType:Ljava/util/HashMap;

    :cond_18
    const/high16 v0, 0x2000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_19

    iget v12, v15, Lcom/lemon/lv/config/CloneToneDefaultSettings;->minSubmitAudioTime:I

    :cond_19
    const/high16 v0, 0x4000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1a

    iget-object v11, v15, Lcom/lemon/lv/config/CloneToneDefaultSettings;->supportToneCloneModelSelectLang:Ljava/util/List;

    :cond_1a
    const/high16 v0, 0x8000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1b

    iget-object v0, v15, Lcom/lemon/lv/config/CloneToneDefaultSettings;->notSupportVCCloneLang:Ljava/util/List;

    move-object/from16 p7, v0

    :cond_1b
    const/high16 v0, 0x10000000

    and-int/2addr v14, v0

    if-eqz v14, :cond_1c

    iget-object v0, v15, Lcom/lemon/lv/config/CloneToneDefaultSettings;->langCodeMapping:Ljava/util/HashMap;

    move-object/from16 v26, v0

    :cond_1c
    move/from16 v27, v25

    move/from16 v28, v24

    move/from16 v29, v23

    move/from16 v30, v22

    move/from16 v31, v21

    move/from16 v32, v20

    move/from16 v33, v19

    move-object/from16 v34, v18

    move/from16 v35, v17

    move/from16 v36, v36

    move-wide/from16 p0, v1

    move-object/from16 p2, p2

    move-object/from16 p3, v16

    move-object/from16 p4, v13

    move/from16 p5, v12

    move-object/from16 p6, v11

    move-object/from16 p7, p7

    move-object/from16 p8, v26

    move-object v11, v15

    move/from16 v12, p15

    move/from16 v13, p14

    move/from16 v14, p13

    move/from16 v15, p12

    move/from16 v16, p11

    move/from16 v17, p10

    move/from16 v18, p9

    move-wide/from16 v19, v9

    move-wide/from16 v21, v7

    move-wide/from16 v23, v5

    move-wide/from16 v25, v3

    invoke-virtual/range {v11 .. v45}, Lcom/lemon/lv/config/CloneToneDefaultSettings;->copy(IIIZZZZDDDDIIZZZZZLjava/util/List;IIJLjava/util/List;Ljava/util/List;Ljava/util/HashMap;ILjava/util/List;Ljava/util/List;Ljava/util/HashMap;)Lcom/lemon/lv/config/CloneToneDefaultSettings;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IIIZZZZDDDDIIZZZZZLjava/util/List;IIJLjava/util/List;Ljava/util/List;Ljava/util/HashMap;ILjava/util/List;Ljava/util/List;Ljava/util/HashMap;)Lcom/lemon/lv/config/CloneToneDefaultSettings;
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIZZZZDDDDIIZZZZZ",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/CloneToneSpeakTextConfig;",
            ">;IIJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/ModelConfig;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/lemon/lv/config/CloneToneDefaultSettings;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v4, p28

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p29

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p30

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p34

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/lemon/lv/config/CloneToneDefaultSettings;

    move-wide/from16 v17, p12

    move-wide/from16 v15, p10

    move-wide/from16 v13, p8

    move/from16 v12, p7

    move/from16 v11, p6

    move/from16 v10, p5

    move/from16 v22, p17

    move/from16 v9, p4

    move-object/from16 v38, p33

    move/from16 v21, p16

    move/from16 v8, p3

    move-object/from16 v37, p32

    move/from16 v7, p2

    move/from16 v36, p31

    move-wide/from16 v19, p14

    move-wide/from16 v31, p26

    move/from16 v30, p25

    move/from16 v29, p24

    move-object/from16 v28, p23

    move/from16 v27, p22

    move/from16 v26, p21

    move/from16 v25, p20

    move/from16 v24, p19

    move/from16 v23, p18

    move/from16 v6, p1

    move-object/from16 v33, v4

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    move-object/from16 v39, v1

    invoke-direct/range {v5 .. v39}, Lcom/lemon/lv/config/CloneToneDefaultSettings;-><init>(IIIZZZZDDDDIIZZZZZLjava/util/List;IIJLjava/util/List;Ljava/util/List;Ljava/util/HashMap;ILjava/util/List;Ljava/util/List;Ljava/util/HashMap;)V

    return-object v5
.end method

.method public create()Lcom/lemon/lv/config/CloneToneDefaultSettings;
    .locals 37

    new-instance v0, Lcom/lemon/lv/config/CloneToneDefaultSettings;

    const/4 v1, 0x0

    const-wide/16 v8, 0x0

    const/16 v23, 0x0

    const-wide/16 v26, 0x0

    const v35, 0x1fffffff

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move-wide v10, v8

    move-wide v12, v8

    move-wide v14, v8

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move/from16 v31, v1

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-object/from16 v36, v23

    invoke-direct/range {v0 .. v36}, Lcom/lemon/lv/config/CloneToneDefaultSettings;-><init>(IIIZZZZDDDDIIZZZZZLjava/util/List;IIJLjava/util/List;Ljava/util/List;Ljava/util/HashMap;ILjava/util/List;Ljava/util/List;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/lv/config/CloneToneDefaultSettings;->create()Lcom/lemon/lv/config/CloneToneDefaultSettings;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/CloneToneDefaultSettings;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/CloneToneDefaultSettings;

    iget v1, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->maxCloneToneCount:I

    iget v0, p1, Lcom/lemon/lv/config/CloneToneDefaultSettings;->maxCloneToneCount:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->shortestRecordingTime:I

    iget v0, p1, Lcom/lemon/lv/config/CloneToneDefaultSettings;->shortestRecordingTime:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->longestRecordingTime:I

    iget v0, p1, Lcom/lemon/lv/config/CloneToneDefaultSettings;->longestRecordingTime:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->needVoiceDetect:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/CloneToneDefaultSettings;->needVoiceDetect:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->needCheckRiskVoice:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/CloneToneDefaultSettings;->needCheckRiskVoice:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->enableSnr:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/CloneToneDefaultSettings;->enableSnr:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->enableSensitive:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/CloneToneDefaultSettings;->enableSensitive:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-wide v2, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->voiceDetectionThreshold:D

    iget-wide v0, p1, Lcom/lemon/lv/config/CloneToneDefaultSettings;->voiceDetectionThreshold:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-wide v2, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->audioTextMatchThreshold:D

    iget-wide v0, p1, Lcom/lemon/lv/config/CloneToneDefaultSettings;->audioTextMatchThreshold:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-wide v2, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->audioAudioMatchThreshold:D

    iget-wide v0, p1, Lcom/lemon/lv/config/CloneToneDefaultSettings;->audioAudioMatchThreshold:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-wide v2, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->voiceAuthAudioTextMatchThreshold:D

    iget-wide v0, p1, Lcom/lemon/lv/config/CloneToneDefaultSettings;->voiceAuthAudioTextMatchThreshold:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget v1, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->snrDetectThreshold:I

    iget v0, p1, Lcom/lemon/lv/config/CloneToneDefaultSettings;->snrDetectThreshold:I

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget v1, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->maxTextNumForAudition:I

    iget v0, p1, Lcom/lemon/lv/config/CloneToneDefaultSettings;->maxTextNumForAudition:I

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-boolean v1, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->isShield:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/CloneToneDefaultSettings;->isShield:Z

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget-boolean v1, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->needVoiceAuth:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/CloneToneDefaultSettings;->needVoiceAuth:Z

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    iget-boolean v1, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->enableTextCompare:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/CloneToneDefaultSettings;->enableTextCompare:Z

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    iget-boolean v1, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->isShieldV2:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/CloneToneDefaultSettings;->isShieldV2:Z

    if-eq v1, v0, :cond_12

    return v5

    :cond_12
    iget-boolean v1, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->shieldManageEntry:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/CloneToneDefaultSettings;->shieldManageEntry:Z

    if-eq v1, v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->speakTextConfig:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/CloneToneDefaultSettings;->speakTextConfig:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    iget v1, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->shortestRecordingWhiteListTime:I

    iget v0, p1, Lcom/lemon/lv/config/CloneToneDefaultSettings;->shortestRecordingWhiteListTime:I

    if-eq v1, v0, :cond_15

    return v5

    :cond_15
    iget v1, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->longestRecordingWhiteListTime:I

    iget v0, p1, Lcom/lemon/lv/config/CloneToneDefaultSettings;->longestRecordingWhiteListTime:I

    if-eq v1, v0, :cond_16

    return v5

    :cond_16
    iget-wide v3, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->maxFileSize:J

    iget-wide v1, p1, Lcom/lemon/lv/config/CloneToneDefaultSettings;->maxFileSize:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_17

    return v5

    :cond_17
    iget-object v1, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->supportSwitchLang:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/CloneToneDefaultSettings;->supportSwitchLang:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v5

    :cond_18
    iget-object v1, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->modelConfigs:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/CloneToneDefaultSettings;->modelConfigs:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v5

    :cond_19
    iget-object v1, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->defaultModelConfigVoiceType:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/lemon/lv/config/CloneToneDefaultSettings;->defaultModelConfigVoiceType:Ljava/util/HashMap;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v5

    :cond_1a
    iget v1, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->minSubmitAudioTime:I

    iget v0, p1, Lcom/lemon/lv/config/CloneToneDefaultSettings;->minSubmitAudioTime:I

    if-eq v1, v0, :cond_1b

    return v5

    :cond_1b
    iget-object v1, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->supportToneCloneModelSelectLang:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/CloneToneDefaultSettings;->supportToneCloneModelSelectLang:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return v5

    :cond_1c
    iget-object v1, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->notSupportVCCloneLang:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/CloneToneDefaultSettings;->notSupportVCCloneLang:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    return v5

    :cond_1d
    iget-object v1, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->langCodeMapping:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/lemon/lv/config/CloneToneDefaultSettings;->langCodeMapping:Ljava/util/HashMap;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    return v5

    :cond_1e
    return v6
.end method

.method public final getAudioAudioMatchThreshold()D
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->audioAudioMatchThreshold:D

    return-wide v0
.end method

.method public final getAudioTextMatchThreshold()D
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->audioTextMatchThreshold:D

    return-wide v0
.end method

.method public final getDefaultModelConfigVoiceType()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->defaultModelConfigVoiceType:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getEnableSensitive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->enableSensitive:Z

    return v0
.end method

.method public final getEnableSnr()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->enableSnr:Z

    return v0
.end method

.method public final getEnableTextCompare()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->enableTextCompare:Z

    return v0
.end method

.method public final getLangCodeMapping()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->langCodeMapping:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getLongestRecordingTime()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->longestRecordingTime:I

    return v0
.end method

.method public final getLongestRecordingWhiteListTime()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->longestRecordingWhiteListTime:I

    return v0
.end method

.method public final getMaxCloneToneCount()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->maxCloneToneCount:I

    return v0
.end method

.method public final getMaxFileSize()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->maxFileSize:J

    return-wide v0
.end method

.method public final getMaxTextNumForAudition()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->maxTextNumForAudition:I

    return v0
.end method

.method public final getMinSubmitAudioTime()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->minSubmitAudioTime:I

    return v0
.end method

.method public final getModelConfigs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/ModelConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->modelConfigs:Ljava/util/List;

    return-object v0
.end method

.method public final getNeedCheckRiskVoice()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->needCheckRiskVoice:Z

    return v0
.end method

.method public final getNeedVoiceAuth()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->needVoiceAuth:Z

    return v0
.end method

.method public final getNeedVoiceDetect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->needVoiceDetect:Z

    return v0
.end method

.method public final getNotSupportVCCloneLang()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->notSupportVCCloneLang:Ljava/util/List;

    return-object v0
.end method

.method public final getShieldManageEntry()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->shieldManageEntry:Z

    return v0
.end method

.method public final getShortestRecordingTime()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->shortestRecordingTime:I

    return v0
.end method

.method public final getShortestRecordingWhiteListTime()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->shortestRecordingWhiteListTime:I

    return v0
.end method

.method public final getSnrDetectThreshold()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->snrDetectThreshold:I

    return v0
.end method

.method public final getSpeakTextConfig()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/CloneToneSpeakTextConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->speakTextConfig:Ljava/util/List;

    return-object v0
.end method

.method public final getSupportSwitchLang()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->supportSwitchLang:Ljava/util/List;

    return-object v0
.end method

.method public final getSupportToneCloneModelSelectLang()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->supportToneCloneModelSelectLang:Ljava/util/List;

    return-object v0
.end method

.method public final getVoiceAuthAudioTextMatchThreshold()D
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->voiceAuthAudioTextMatchThreshold:D

    return-wide v0
.end method

.method public final getVoiceDetectionThreshold()D
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->voiceDetectionThreshold:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 8

    iget v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->maxCloneToneCount:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->shortestRecordingTime:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->longestRecordingTime:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->needVoiceDetect:Z

    const/16 v5, 0x4cf

    if-eqz v0, :cond_b

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->needCheckRiskVoice:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->enableSnr:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->enableSensitive:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->voiceDetectionThreshold:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v7, 0x20

    ushr-long v0, v2, v7

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->audioTextMatchThreshold:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v7

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->audioAudioMatchThreshold:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v7

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->voiceAuthAudioTextMatchThreshold:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v7

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->snrDetectThreshold:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->maxTextNumForAudition:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->isShield:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->needVoiceAuth:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->enableTextCompare:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->isShieldV2:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->shieldManageEntry:Z

    if-eqz v0, :cond_3

    :goto_8
    add-int/2addr v1, v5

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->speakTextConfig:Ljava/util/List;

    const/4 v6, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->shortestRecordingWhiteListTime:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->longestRecordingWhiteListTime:I

    add-int/2addr v1, v0

    mul-int/lit8 v5, v1, 0x1f

    iget-wide v3, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->maxFileSize:J

    ushr-long v1, v3, v7

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->supportSwitchLang:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->modelConfigs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->defaultModelConfigVoiceType:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->minSubmitAudioTime:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->supportToneCloneModelSelectLang:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->notSupportVCCloneLang:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_b
    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->langCodeMapping:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v6

    goto :goto_b

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_3
    const/16 v5, 0x4d5

    goto :goto_8

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_7

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_6

    :cond_6
    const/16 v0, 0x4d5

    goto/16 :goto_5

    :cond_7
    const/16 v0, 0x4d5

    goto/16 :goto_4

    :cond_8
    const/16 v0, 0x4d5

    goto/16 :goto_3

    :cond_9
    const/16 v0, 0x4d5

    goto/16 :goto_2

    :cond_a
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_b
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final isShield()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->isShield:Z

    return v0
.end method

.method public final isShieldV2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->isShieldV2:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CloneToneDefaultSettings(maxCloneToneCount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->maxCloneToneCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shortestRecordingTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->shortestRecordingTime:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", longestRecordingTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->longestRecordingTime:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", needVoiceDetect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->needVoiceDetect:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needCheckRiskVoice="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->needCheckRiskVoice:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableSnr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->enableSnr:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableSensitive="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->enableSensitive:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", voiceDetectionThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->voiceDetectionThreshold:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", audioTextMatchThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->audioTextMatchThreshold:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", audioAudioMatchThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->audioAudioMatchThreshold:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", voiceAuthAudioTextMatchThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->voiceAuthAudioTextMatchThreshold:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", snrDetectThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->snrDetectThreshold:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxTextNumForAudition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->maxTextNumForAudition:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isShield="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->isShield:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needVoiceAuth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->needVoiceAuth:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableTextCompare="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->enableTextCompare:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isShieldV2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->isShieldV2:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shieldManageEntry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->shieldManageEntry:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", speakTextConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->speakTextConfig:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shortestRecordingWhiteListTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->shortestRecordingWhiteListTime:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", longestRecordingWhiteListTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->longestRecordingWhiteListTime:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxFileSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->maxFileSize:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", supportSwitchLang="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->supportSwitchLang:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", modelConfigs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->modelConfigs:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultModelConfigVoiceType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->defaultModelConfigVoiceType:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", minSubmitAudioTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->minSubmitAudioTime:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", supportToneCloneModelSelectLang="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->supportToneCloneModelSelectLang:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", notSupportVCCloneLang="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->notSupportVCCloneLang:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", langCodeMapping="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/CloneToneDefaultSettings;->langCodeMapping:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
