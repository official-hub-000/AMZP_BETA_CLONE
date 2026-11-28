.class public final Lcom/lemon/lv/config/AITranslatorConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/AITranslatorConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final audioMenuIndex:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_menu_index"
    .end annotation
.end field

.field public final audioRtfValue:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_rtf_value"
    .end annotation
.end field

.field public final audioTextCompareThreshold:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_text_compare_pass_threshold"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final authRecordMaxDuration:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auth_record_max_duration"
    .end annotation
.end field

.field public final authRecordMinDuration:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auth_record_min_duration"
    .end annotation
.end field

.field public final authRecordSnrThreshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auth_record_snr_threshold"
    .end annotation
.end field

.field public final authRecordText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auth_record_text"
    .end annotation
.end field

.field public final enableAudioVerify:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_audio_verify"
    .end annotation
.end field

.field public final enableMouthCorrection:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_mouth_correction"
    .end annotation
.end field

.field public final enableRiskVoiceCheck:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_sensitive_voice_check"
    .end annotation
.end field

.field public final enableVoiceDetect:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_voice_detect"
    .end annotation
.end field

.field public final guideConfig:Lcom/lemon/lv/config/AITranslatorGuideConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "guide_config"
    .end annotation
.end field

.field public final languageKeyMap:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "language_key_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final languagePairList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "origin_and_target_language_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/AITranslatorLanguagePair;",
            ">;"
        }
    .end annotation
.end field

.field public final limitFree:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "limit_free"
    .end annotation
.end field

.field public final materialFormatConfig:Lcom/lemon/lv/config/AITranslatorMaterialFormatConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_format_config"
    .end annotation
.end field

.field public final originLanguages:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "origin_languages"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/AITranslatorLanguageEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final queryLoopRetryInterval:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "query_loop_retry_interval"
    .end annotation
.end field

.field public final queryLoopRetryTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "query_loop_retry_time"
    .end annotation
.end field

.field public final rtfValue:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rtf_value"
    .end annotation
.end field

.field public final targetLanguages:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "target_languages"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/AITranslatorLanguageEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final taskExpiredTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_expired_time"
    .end annotation
.end field

.field public final userAudioCacheValidity:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_audio_cache_validity"
    .end annotation
.end field

.field public final videoMenuIndex:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_menu_index"
    .end annotation
.end field

.field public final voiceDetectionThreshold:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "voice_detection_threshold"
    .end annotation
.end field

.field public final voiceSimilarityThreshold:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "voice_similarity_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 31

    const/4 v1, 0x0

    const/4 v6, 0x0

    const-wide/16 v10, 0x0

    const/16 v17, 0x0

    const v29, 0x3ffffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v7, v6

    move v8, v6

    move v9, v6

    move v12, v6

    move-wide v13, v10

    move v15, v6

    move-object/from16 v16, v1

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v6

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v17

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move-object/from16 v30, v1

    invoke-direct/range {v0 .. v30}, Lcom/lemon/lv/config/AITranslatorConfig;-><init>(Lcom/lemon/lv/config/AITranslatorGuideConfig;Ljava/util/List;Ljava/util/List;Lcom/lemon/lv/config/AITranslatorMaterialFormatConfig;Ljava/lang/String;IIIZJZJZLjava/util/Map;FFFZLjava/util/List;Ljava/util/Map;IIFZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/lv/config/AITranslatorGuideConfig;Ljava/util/List;Ljava/util/List;Lcom/lemon/lv/config/AITranslatorMaterialFormatConfig;Ljava/lang/String;IIIZJZJZLjava/util/Map;FFFZLjava/util/List;Ljava/util/Map;IIFZII)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/config/AITranslatorGuideConfig;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/AITranslatorLanguageEntity;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/AITranslatorLanguageEntity;",
            ">;",
            "Lcom/lemon/lv/config/AITranslatorMaterialFormatConfig;",
            "Ljava/lang/String;",
            "IIIZJZJZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;FFFZ",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/AITranslatorLanguagePair;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;IIFZII)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p16

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p21

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/config/AITranslatorConfig;->guideConfig:Lcom/lemon/lv/config/AITranslatorGuideConfig;

    iput-object p2, p0, Lcom/lemon/lv/config/AITranslatorConfig;->originLanguages:Ljava/util/List;

    iput-object p3, p0, Lcom/lemon/lv/config/AITranslatorConfig;->targetLanguages:Ljava/util/List;

    iput-object p4, p0, Lcom/lemon/lv/config/AITranslatorConfig;->materialFormatConfig:Lcom/lemon/lv/config/AITranslatorMaterialFormatConfig;

    iput-object p5, p0, Lcom/lemon/lv/config/AITranslatorConfig;->authRecordText:Ljava/lang/String;

    iput p6, p0, Lcom/lemon/lv/config/AITranslatorConfig;->authRecordSnrThreshold:I

    iput p7, p0, Lcom/lemon/lv/config/AITranslatorConfig;->authRecordMinDuration:I

    iput p8, p0, Lcom/lemon/lv/config/AITranslatorConfig;->authRecordMaxDuration:I

    iput-boolean p9, p0, Lcom/lemon/lv/config/AITranslatorConfig;->limitFree:Z

    move-wide/from16 v4, p10

    iput-wide v4, p0, Lcom/lemon/lv/config/AITranslatorConfig;->taskExpiredTime:J

    move/from16 v0, p12

    iput-boolean v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->enableAudioVerify:Z

    move-wide/from16 v4, p13

    iput-wide v4, p0, Lcom/lemon/lv/config/AITranslatorConfig;->userAudioCacheValidity:J

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->enableMouthCorrection:Z

    iput-object v3, p0, Lcom/lemon/lv/config/AITranslatorConfig;->audioTextCompareThreshold:Ljava/util/Map;

    move/from16 v0, p17

    iput v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->rtfValue:F

    move/from16 v0, p18

    iput v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->audioRtfValue:F

    move/from16 v0, p19

    iput v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->voiceSimilarityThreshold:F

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->enableRiskVoiceCheck:Z

    iput-object v2, p0, Lcom/lemon/lv/config/AITranslatorConfig;->languagePairList:Ljava/util/List;

    iput-object v1, p0, Lcom/lemon/lv/config/AITranslatorConfig;->languageKeyMap:Ljava/util/Map;

    move/from16 v0, p23

    iput v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->videoMenuIndex:I

    move/from16 v0, p24

    iput v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->audioMenuIndex:I

    move/from16 v0, p25

    iput v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->voiceDetectionThreshold:F

    move/from16 v0, p26

    iput-boolean v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->enableVoiceDetect:Z

    move/from16 v0, p27

    iput v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->queryLoopRetryTime:I

    move/from16 v0, p28

    iput v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->queryLoopRetryInterval:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lemon/lv/config/AITranslatorGuideConfig;Ljava/util/List;Ljava/util/List;Lcom/lemon/lv/config/AITranslatorMaterialFormatConfig;Ljava/lang/String;IIIZJZJZLjava/util/Map;FFFZLjava/util/List;Ljava/util/Map;IIFZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 41

    move/from16 v32, p28

    move/from16 v31, p27

    move/from16 v29, p25

    move/from16 v27, p23

    move-object/from16 v26, p22

    move-object/from16 v25, p21

    move/from16 v24, p20

    move/from16 v23, p19

    move/from16 v22, p18

    move/from16 v21, p17

    move-object/from16 v5, p1

    move-object/from16 v7, p3

    move-object/from16 v20, p16

    move-object/from16 v8, p4

    move/from16 v10, p6

    move/from16 v0, p29

    move/from16 v16, p12

    move/from16 v12, p8

    move-object/from16 v6, p2

    move-wide/from16 v17, p13

    move/from16 v13, p9

    move-wide/from16 v14, p10

    move-object/from16 v9, p5

    move/from16 v19, p15

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x3

    if-eqz v1, :cond_0

    new-instance v5, Lcom/lemon/lv/config/AITranslatorGuideConfig;

    const/4 v1, 0x0

    invoke-direct {v5, v1, v1, v2, v1}, Lcom/lemon/lv/config/AITranslatorGuideConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    new-instance v8, Lcom/lemon/lv/config/AITranslatorMaterialFormatConfig;

    const/16 v34, 0x0

    const/16 v39, 0x1f

    const/16 v40, 0x0

    move-object/from16 v33, v8

    move/from16 v35, v34

    move/from16 v36, v34

    move/from16 v37, v34

    move/from16 v38, v34

    invoke-direct/range {v33 .. v40}, Lcom/lemon/lv/config/AITranslatorMaterialFormatConfig;-><init>(IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const-string v9, ""

    :cond_4
    and-int/lit8 v1, v0, 0x20

    const/4 v11, 0x5

    if-eqz v1, :cond_5

    const/4 v10, 0x5

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_19

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    const/16 v12, 0x5a

    :cond_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    const/4 v13, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    const-wide/32 v14, 0x278d00

    :cond_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    const/16 v16, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    const-wide/32 v17, 0x15180

    :cond_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    const/16 v19, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x2000

    const/16 v30, 0x1

    if-eqz v1, :cond_c

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/Pair;

    const v2, 0x3f4ccccd    # 0.8f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v2, "cn"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x0

    aput-object v3, v1, v2

    const-string v3, "ja"

    const v4, 0x3f333333    # 0.7f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v30

    const-string v3, "en"

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x2

    aput-object v3, v1, v2

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v20

    :cond_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    const v21, 0x42033333    # 32.8f

    :cond_d
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/high16 v22, 0x40400000    # 3.0f

    :cond_e
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const v23, 0x3f1eb852    # 0.62f

    :cond_f
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v24, 0x1

    :cond_10
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v25

    :cond_11
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    new-instance v26, Ljava/util/LinkedHashMap;

    invoke-direct/range {v26 .. v26}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_12
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    const/16 v28, 0x6

    if-eqz v1, :cond_13

    const/16 v27, 0x6

    :cond_13
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    :goto_1
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    const v29, 0x3d4ccccd    # 0.05f

    :cond_14
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    :goto_2
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    const/16 v31, 0xa

    :cond_15
    const/high16 v1, 0x2000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_16

    const/16 v32, 0x1388

    :cond_16
    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v32}, Lcom/lemon/lv/config/AITranslatorConfig;-><init>(Lcom/lemon/lv/config/AITranslatorGuideConfig;Ljava/util/List;Ljava/util/List;Lcom/lemon/lv/config/AITranslatorMaterialFormatConfig;Ljava/lang/String;IIIZJZJZLjava/util/Map;FFFZLjava/util/List;Ljava/util/Map;IIFZII)V

    return-void

    :cond_17
    move/from16 v30, p26

    goto :goto_2

    :cond_18
    move/from16 v28, p24

    goto :goto_1

    :cond_19
    move/from16 v11, p7

    goto/16 :goto_0
.end method

.method public static a()Lcom/lemon/lv/config/AITranslatorConfig;
    .locals 31

    new-instance v0, Lcom/lemon/lv/config/AITranslatorConfig;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const-wide/16 v10, 0x0

    const/16 v17, 0x0

    const v29, 0x3ffffff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v7, v6

    move v8, v6

    move v9, v6

    move v12, v6

    move-wide v13, v10

    move v15, v6

    move-object/from16 v16, v1

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v6

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v17

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move-object/from16 v30, v1

    invoke-direct/range {v0 .. v30}, Lcom/lemon/lv/config/AITranslatorConfig;-><init>(Lcom/lemon/lv/config/AITranslatorGuideConfig;Ljava/util/List;Ljava/util/List;Lcom/lemon/lv/config/AITranslatorMaterialFormatConfig;Ljava/lang/String;IIIZJZJZLjava/util/Map;FFFZLjava/util/List;Ljava/util/Map;IIFZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->audioMenuIndex:I

    return v0
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->audioRtfValue:F

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/lemon/lv/config/AITranslatorConfig;->a()Lcom/lemon/lv/config/AITranslatorConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->audioTextCompareThreshold:Ljava/util/Map;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->authRecordMaxDuration:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/AITranslatorConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/AITranslatorConfig;

    iget-object v1, p0, Lcom/lemon/lv/config/AITranslatorConfig;->guideConfig:Lcom/lemon/lv/config/AITranslatorGuideConfig;

    iget-object v0, p1, Lcom/lemon/lv/config/AITranslatorConfig;->guideConfig:Lcom/lemon/lv/config/AITranslatorGuideConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/config/AITranslatorConfig;->originLanguages:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/AITranslatorConfig;->originLanguages:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/config/AITranslatorConfig;->targetLanguages:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/AITranslatorConfig;->targetLanguages:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/lemon/lv/config/AITranslatorConfig;->materialFormatConfig:Lcom/lemon/lv/config/AITranslatorMaterialFormatConfig;

    iget-object v0, p1, Lcom/lemon/lv/config/AITranslatorConfig;->materialFormatConfig:Lcom/lemon/lv/config/AITranslatorMaterialFormatConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/lemon/lv/config/AITranslatorConfig;->authRecordText:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/AITranslatorConfig;->authRecordText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/lemon/lv/config/AITranslatorConfig;->authRecordSnrThreshold:I

    iget v0, p1, Lcom/lemon/lv/config/AITranslatorConfig;->authRecordSnrThreshold:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/lemon/lv/config/AITranslatorConfig;->authRecordMinDuration:I

    iget v0, p1, Lcom/lemon/lv/config/AITranslatorConfig;->authRecordMinDuration:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/lemon/lv/config/AITranslatorConfig;->authRecordMaxDuration:I

    iget v0, p1, Lcom/lemon/lv/config/AITranslatorConfig;->authRecordMaxDuration:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, Lcom/lemon/lv/config/AITranslatorConfig;->limitFree:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AITranslatorConfig;->limitFree:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/lemon/lv/config/AITranslatorConfig;->taskExpiredTime:J

    iget-wide v1, p1, Lcom/lemon/lv/config/AITranslatorConfig;->taskExpiredTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, Lcom/lemon/lv/config/AITranslatorConfig;->enableAudioVerify:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AITranslatorConfig;->enableAudioVerify:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-wide v3, p0, Lcom/lemon/lv/config/AITranslatorConfig;->userAudioCacheValidity:J

    iget-wide v1, p1, Lcom/lemon/lv/config/AITranslatorConfig;->userAudioCacheValidity:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget-boolean v1, p0, Lcom/lemon/lv/config/AITranslatorConfig;->enableMouthCorrection:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AITranslatorConfig;->enableMouthCorrection:Z

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/lemon/lv/config/AITranslatorConfig;->audioTextCompareThreshold:Ljava/util/Map;

    iget-object v0, p1, Lcom/lemon/lv/config/AITranslatorConfig;->audioTextCompareThreshold:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget v1, p0, Lcom/lemon/lv/config/AITranslatorConfig;->rtfValue:F

    iget v0, p1, Lcom/lemon/lv/config/AITranslatorConfig;->rtfValue:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_10

    return v5

    :cond_10
    iget v1, p0, Lcom/lemon/lv/config/AITranslatorConfig;->audioRtfValue:F

    iget v0, p1, Lcom/lemon/lv/config/AITranslatorConfig;->audioRtfValue:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_11

    return v5

    :cond_11
    iget v1, p0, Lcom/lemon/lv/config/AITranslatorConfig;->voiceSimilarityThreshold:F

    iget v0, p1, Lcom/lemon/lv/config/AITranslatorConfig;->voiceSimilarityThreshold:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_12

    return v5

    :cond_12
    iget-boolean v1, p0, Lcom/lemon/lv/config/AITranslatorConfig;->enableRiskVoiceCheck:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AITranslatorConfig;->enableRiskVoiceCheck:Z

    if-eq v1, v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, Lcom/lemon/lv/config/AITranslatorConfig;->languagePairList:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/AITranslatorConfig;->languagePairList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, Lcom/lemon/lv/config/AITranslatorConfig;->languageKeyMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/lemon/lv/config/AITranslatorConfig;->languageKeyMap:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget v1, p0, Lcom/lemon/lv/config/AITranslatorConfig;->videoMenuIndex:I

    iget v0, p1, Lcom/lemon/lv/config/AITranslatorConfig;->videoMenuIndex:I

    if-eq v1, v0, :cond_16

    return v5

    :cond_16
    iget v1, p0, Lcom/lemon/lv/config/AITranslatorConfig;->audioMenuIndex:I

    iget v0, p1, Lcom/lemon/lv/config/AITranslatorConfig;->audioMenuIndex:I

    if-eq v1, v0, :cond_17

    return v5

    :cond_17
    iget v1, p0, Lcom/lemon/lv/config/AITranslatorConfig;->voiceDetectionThreshold:F

    iget v0, p1, Lcom/lemon/lv/config/AITranslatorConfig;->voiceDetectionThreshold:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_18

    return v5

    :cond_18
    iget-boolean v1, p0, Lcom/lemon/lv/config/AITranslatorConfig;->enableVoiceDetect:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AITranslatorConfig;->enableVoiceDetect:Z

    if-eq v1, v0, :cond_19

    return v5

    :cond_19
    iget v1, p0, Lcom/lemon/lv/config/AITranslatorConfig;->queryLoopRetryTime:I

    iget v0, p1, Lcom/lemon/lv/config/AITranslatorConfig;->queryLoopRetryTime:I

    if-eq v1, v0, :cond_1a

    return v5

    :cond_1a
    iget v1, p0, Lcom/lemon/lv/config/AITranslatorConfig;->queryLoopRetryInterval:I

    iget v0, p1, Lcom/lemon/lv/config/AITranslatorConfig;->queryLoopRetryInterval:I

    if-eq v1, v0, :cond_1b

    return v5

    :cond_1b
    return v6
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->authRecordMinDuration:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->authRecordSnrThreshold:I

    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->authRecordText:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->guideConfig:Lcom/lemon/lv/config/AITranslatorGuideConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AITranslatorGuideConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->originLanguages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->targetLanguages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->materialFormatConfig:Lcom/lemon/lv/config/AITranslatorMaterialFormatConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AITranslatorMaterialFormatConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->authRecordText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->authRecordSnrThreshold:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->authRecordMinDuration:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->authRecordMaxDuration:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->limitFree:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/config/AITranslatorConfig;->taskExpiredTime:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->enableAudioVerify:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/config/AITranslatorConfig;->userAudioCacheValidity:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->enableMouthCorrection:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->audioTextCompareThreshold:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->rtfValue:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->audioRtfValue:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->voiceSimilarityThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->enableRiskVoiceCheck:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->languagePairList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->languageKeyMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->videoMenuIndex:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->audioMenuIndex:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->voiceDetectionThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->enableVoiceDetect:Z

    if-eqz v0, :cond_0

    :goto_4
    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->queryLoopRetryTime:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->queryLoopRetryInterval:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v6, 0x4d5

    goto :goto_4

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_3
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_4
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->enableMouthCorrection:Z

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->enableRiskVoiceCheck:Z

    return v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->enableVoiceDetect:Z

    return v0
.end method

.method public final l()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->languageKeyMap:Ljava/util/Map;

    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/AITranslatorLanguagePair;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->languagePairList:Ljava/util/List;

    return-object v0
.end method

.method public final n()Lcom/lemon/lv/config/AITranslatorMaterialFormatConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->materialFormatConfig:Lcom/lemon/lv/config/AITranslatorMaterialFormatConfig;

    return-object v0
.end method

.method public final o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/AITranslatorLanguageEntity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->originLanguages:Ljava/util/List;

    return-object v0
.end method

.method public final p()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->queryLoopRetryInterval:I

    return v0
.end method

.method public final q()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->queryLoopRetryTime:I

    return v0
.end method

.method public final r()F
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->rtfValue:F

    return v0
.end method

.method public final s()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/AITranslatorLanguageEntity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->targetLanguages:Ljava/util/List;

    return-object v0
.end method

.method public final t()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->taskExpiredTime:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AITranslatorConfig(guideConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->guideConfig:Lcom/lemon/lv/config/AITranslatorGuideConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", originLanguages="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->originLanguages:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targetLanguages="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->targetLanguages:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", materialFormatConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->materialFormatConfig:Lcom/lemon/lv/config/AITranslatorMaterialFormatConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", authRecordText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->authRecordText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", authRecordSnrThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->authRecordSnrThreshold:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", authRecordMinDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->authRecordMinDuration:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", authRecordMaxDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->authRecordMaxDuration:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", limitFree="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->limitFree:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", taskExpiredTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/lemon/lv/config/AITranslatorConfig;->taskExpiredTime:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enableAudioVerify="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->enableAudioVerify:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", userAudioCacheValidity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/lemon/lv/config/AITranslatorConfig;->userAudioCacheValidity:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enableMouthCorrection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->enableMouthCorrection:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", audioTextCompareThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->audioTextCompareThreshold:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rtfValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->rtfValue:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", audioRtfValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->audioRtfValue:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", voiceSimilarityThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->voiceSimilarityThreshold:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", enableRiskVoiceCheck="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->enableRiskVoiceCheck:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", languagePairList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->languagePairList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", languageKeyMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->languageKeyMap:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoMenuIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->videoMenuIndex:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", audioMenuIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->audioMenuIndex:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", voiceDetectionThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->voiceDetectionThreshold:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", enableVoiceDetect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->enableVoiceDetect:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", queryLoopRetryTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->queryLoopRetryTime:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", queryLoopRetryInterval="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->queryLoopRetryInterval:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->userAudioCacheValidity:J

    return-wide v0
.end method

.method public final v()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->videoMenuIndex:I

    return v0
.end method

.method public final w()F
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->voiceDetectionThreshold:F

    return v0
.end method

.method public final x()F
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->voiceSimilarityThreshold:F

    return v0
.end method

.method public final y()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AITranslatorConfig;->enableAudioVerify:Z

    return v0
.end method
