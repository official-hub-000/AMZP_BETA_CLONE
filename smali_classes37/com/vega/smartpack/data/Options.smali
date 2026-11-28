.class public final Lcom/vega/smartpack/data/Options;
.super Ljava/lang/Object;


# instance fields
.field public final asrResult:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asr_result"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/AsrData;",
            ">;"
        }
    .end annotation
.end field

.field public final audioFormat:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_format"
    .end annotation
.end field

.field public final audioLang:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_lang"
    .end annotation
.end field

.field public final audioOffsetMs:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_offset_ms"
    .end annotation
.end field

.field public final audioSampleRate:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_sample_rate"
    .end annotation
.end field

.field public final audioVid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_vid"
    .end annotation
.end field

.field public final bothSubtitleTextTemplate:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gen_subtitle_and_text_template"
    .end annotation
.end field

.field public final canvasHeight:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "canvas_height"
    .end annotation
.end field

.field public final canvasWidth:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "canvas_width"
    .end annotation
.end field

.field public final genAsr:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gen_asr"
    .end annotation
.end field

.field public final genChapters:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gen_chapters"
    .end annotation
.end field

.field public final genIntro:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gen_intro"
    .end annotation
.end field

.field public final imageHeight:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_height"
    .end annotation
.end field

.field public final imageWidth:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_width"
    .end annotation
.end field

.field public final onlyCommercialMaterial:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "only_commercial_material"
    .end annotation
.end field

.field public final packagingOpt:Lcom/vega/smartpack/data/DigitalHumanPackingOpt;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "digital_human_packaging_opt"
    .end annotation
.end field

.field public final style:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "style"
    .end annotation
.end field

.field public final videoDuration:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_duration"
    .end annotation
.end field

.field public final videoHeight:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_height"
    .end annotation
.end field

.field public final videoUri:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_uri"
    .end annotation
.end field

.field public final videoWidth:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_width"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vega/smartpack/data/DigitalHumanPackingOpt;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/AsrData;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/vega/smartpack/data/DigitalHumanPackingOpt;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/smartpack/data/Options;->style:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/smartpack/data/Options;->genAsr:Z

    iput-boolean p3, p0, Lcom/vega/smartpack/data/Options;->genChapters:Z

    iput-boolean p4, p0, Lcom/vega/smartpack/data/Options;->genIntro:Z

    iput-boolean p5, p0, Lcom/vega/smartpack/data/Options;->onlyCommercialMaterial:Z

    iput-object p6, p0, Lcom/vega/smartpack/data/Options;->videoUri:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/smartpack/data/Options;->audioSampleRate:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/vega/smartpack/data/Options;->videoHeight:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/vega/smartpack/data/Options;->videoDuration:Ljava/lang/Long;

    iput-object p10, p0, Lcom/vega/smartpack/data/Options;->audioFormat:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/smartpack/data/Options;->videoWidth:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/vega/smartpack/data/Options;->audioLang:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/smartpack/data/Options;->audioVid:Ljava/lang/String;

    iput-object p14, p0, Lcom/vega/smartpack/data/Options;->canvasHeight:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/smartpack/data/Options;->canvasWidth:Ljava/lang/Integer;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/smartpack/data/Options;->bothSubtitleTextTemplate:Ljava/lang/Boolean;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/smartpack/data/Options;->audioOffsetMs:Ljava/lang/Long;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/smartpack/data/Options;->asrResult:Ljava/util/List;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/vega/smartpack/data/Options;->imageWidth:Ljava/lang/Integer;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/vega/smartpack/data/Options;->imageHeight:Ljava/lang/Integer;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/vega/smartpack/data/Options;->packagingOpt:Lcom/vega/smartpack/data/DigitalHumanPackingOpt;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vega/smartpack/data/DigitalHumanPackingOpt;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 23

    move/from16 v1, p22

    move-object/from16 v21, p20

    move-object/from16 v20, p19

    move-object/from16 v19, p18

    move-object/from16 v2, p1

    move-object/from16 v13, p12

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const-string v2, ""

    :cond_0
    and-int/lit8 v0, v1, 0x20

    const/16 v22, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v7, v22

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    move-object/from16 v8, v22

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    move-object/from16 v9, v22

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    move-object/from16 v10, v22

    :cond_4
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    move-object/from16 v11, v22

    :cond_5
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_6

    move-object/from16 v12, v22

    :cond_6
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_7

    move-object/from16 v13, v22

    :cond_7
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_8

    move-object/from16 v14, v22

    :cond_8
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_9

    move-object/from16 v15, v22

    :cond_9
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_a

    move-object/from16 v16, v22

    :cond_a
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    move-object/from16 v17, v22

    :cond_b
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    move-object/from16 v18, v22

    :cond_c
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    move-object/from16 v19, v22

    :cond_d
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    move-object/from16 v20, v22

    :cond_e
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    move-object/from16 v21, v22

    :cond_f
    const/high16 v0, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    :goto_0
    move/from16 v6, p5

    move/from16 v5, p4

    move/from16 v4, p3

    move/from16 v3, p2

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v22}, Lcom/vega/smartpack/data/Options;-><init>(Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vega/smartpack/data/DigitalHumanPackingOpt;)V

    return-void

    :cond_10
    move-object/from16 v22, p21

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/smartpack/data/Options;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vega/smartpack/data/DigitalHumanPackingOpt;ILjava/lang/Object;)Lcom/vega/smartpack/data/Options;
    .locals 37

    move-object/from16 v31, p6

    move/from16 v32, p5

    move/from16 v33, p4

    move/from16 v34, p3

    move/from16 v35, p2

    move-object/from16 v36, p1

    move-object/from16 v10, p13

    move-object/from16 v6, p14

    move-object/from16 v11, p12

    move-object/from16 v12, p11

    move-object/from16 v13, p10

    move-object/from16 v14, p9

    move-object/from16 v17, p8

    move-object/from16 v16, p7

    move-object/from16 v8, p21

    move/from16 v7, p22

    move-object/from16 v9, p20

    move-object/from16 v1, p19

    move-object/from16 v2, p18

    move-object/from16 v3, p17

    move-object/from16 v4, p16

    move-object/from16 v5, p15

    and-int/lit8 v0, v7, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/vega/smartpack/data/Options;->style:Ljava/lang/String;

    move-object/from16 v36, v0

    :cond_0
    and-int/lit8 v0, v7, 0x2

    if-eqz v0, :cond_1

    iget-boolean v0, v15, Lcom/vega/smartpack/data/Options;->genAsr:Z

    move/from16 v35, v0

    :cond_1
    and-int/lit8 v0, v7, 0x4

    if-eqz v0, :cond_2

    iget-boolean v0, v15, Lcom/vega/smartpack/data/Options;->genChapters:Z

    move/from16 v34, v0

    :cond_2
    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_3

    iget-boolean v0, v15, Lcom/vega/smartpack/data/Options;->genIntro:Z

    move/from16 v33, v0

    :cond_3
    and-int/lit8 v0, v7, 0x10

    if-eqz v0, :cond_4

    iget-boolean v0, v15, Lcom/vega/smartpack/data/Options;->onlyCommercialMaterial:Z

    move/from16 v32, v0

    :cond_4
    and-int/lit8 v0, v7, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v15, Lcom/vega/smartpack/data/Options;->videoUri:Ljava/lang/String;

    move-object/from16 v31, v0

    :cond_5
    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v15, Lcom/vega/smartpack/data/Options;->audioSampleRate:Ljava/lang/Integer;

    move-object/from16 v16, v0

    :cond_6
    and-int/lit16 v0, v7, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v15, Lcom/vega/smartpack/data/Options;->videoHeight:Ljava/lang/Integer;

    move-object/from16 v17, v0

    :cond_7
    and-int/lit16 v0, v7, 0x100

    if-eqz v0, :cond_8

    iget-object v14, v15, Lcom/vega/smartpack/data/Options;->videoDuration:Ljava/lang/Long;

    :cond_8
    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_9

    iget-object v13, v15, Lcom/vega/smartpack/data/Options;->audioFormat:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, v7, 0x400

    if-eqz v0, :cond_a

    iget-object v12, v15, Lcom/vega/smartpack/data/Options;->videoWidth:Ljava/lang/Integer;

    :cond_a
    and-int/lit16 v0, v7, 0x800

    if-eqz v0, :cond_b

    iget-object v11, v15, Lcom/vega/smartpack/data/Options;->audioLang:Ljava/lang/String;

    :cond_b
    and-int/lit16 v0, v7, 0x1000

    if-eqz v0, :cond_c

    iget-object v10, v15, Lcom/vega/smartpack/data/Options;->audioVid:Ljava/lang/String;

    :cond_c
    and-int/lit16 v0, v7, 0x2000

    if-eqz v0, :cond_d

    iget-object v6, v15, Lcom/vega/smartpack/data/Options;->canvasHeight:Ljava/lang/Integer;

    :cond_d
    and-int/lit16 v0, v7, 0x4000

    if-eqz v0, :cond_e

    iget-object v5, v15, Lcom/vega/smartpack/data/Options;->canvasWidth:Ljava/lang/Integer;

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v7

    if-eqz v0, :cond_f

    iget-object v4, v15, Lcom/vega/smartpack/data/Options;->bothSubtitleTextTemplate:Ljava/lang/Boolean;

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v7

    if-eqz v0, :cond_10

    iget-object v3, v15, Lcom/vega/smartpack/data/Options;->audioOffsetMs:Ljava/lang/Long;

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v7

    if-eqz v0, :cond_11

    iget-object v2, v15, Lcom/vega/smartpack/data/Options;->asrResult:Ljava/util/List;

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v7

    if-eqz v0, :cond_12

    iget-object v1, v15, Lcom/vega/smartpack/data/Options;->imageWidth:Ljava/lang/Integer;

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v7

    if-eqz v0, :cond_13

    iget-object v9, v15, Lcom/vega/smartpack/data/Options;->imageHeight:Ljava/lang/Integer;

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v7, v0

    if-eqz v7, :cond_14

    iget-object v8, v15, Lcom/vega/smartpack/data/Options;->packagingOpt:Lcom/vega/smartpack/data/DigitalHumanPackingOpt;

    :cond_14
    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v6

    move-object v9, v15

    move-object/from16 v10, v36

    move/from16 v11, v35

    move/from16 v12, v34

    move/from16 v13, v33

    move/from16 v14, v32

    move-object/from16 v15, v31

    invoke-virtual/range {v9 .. v30}, Lcom/vega/smartpack/data/Options;->copy(Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vega/smartpack/data/DigitalHumanPackingOpt;)Lcom/vega/smartpack/data/Options;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vega/smartpack/data/DigitalHumanPackingOpt;)Lcom/vega/smartpack/data/Options;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/AsrData;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/vega/smartpack/data/DigitalHumanPackingOpt;",
            ")",
            "Lcom/vega/smartpack/data/Options;"
        }
    .end annotation

    new-instance v0, Lcom/vega/smartpack/data/Options;

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v21, p21

    move-object/from16 v20, p20

    move-object/from16 v19, p19

    move-object/from16 v18, p18

    move/from16 v5, p5

    move-object/from16 v17, p17

    move/from16 v4, p4

    move-object/from16 v16, p16

    move/from16 v3, p3

    move-object/from16 v15, p15

    move/from16 v2, p2

    move-object/from16 v14, p14

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v21}, Lcom/vega/smartpack/data/Options;-><init>(Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vega/smartpack/data/DigitalHumanPackingOpt;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/smartpack/data/Options;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/smartpack/data/Options;

    iget-object v1, p0, Lcom/vega/smartpack/data/Options;->style:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpack/data/Options;->style:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/smartpack/data/Options;->genAsr:Z

    iget-boolean v0, p1, Lcom/vega/smartpack/data/Options;->genAsr:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/smartpack/data/Options;->genChapters:Z

    iget-boolean v0, p1, Lcom/vega/smartpack/data/Options;->genChapters:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/smartpack/data/Options;->genIntro:Z

    iget-boolean v0, p1, Lcom/vega/smartpack/data/Options;->genIntro:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/smartpack/data/Options;->onlyCommercialMaterial:Z

    iget-boolean v0, p1, Lcom/vega/smartpack/data/Options;->onlyCommercialMaterial:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/smartpack/data/Options;->videoUri:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpack/data/Options;->videoUri:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/smartpack/data/Options;->audioSampleRate:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/smartpack/data/Options;->audioSampleRate:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/smartpack/data/Options;->videoHeight:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/smartpack/data/Options;->videoHeight:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/smartpack/data/Options;->videoDuration:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/smartpack/data/Options;->videoDuration:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/smartpack/data/Options;->audioFormat:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpack/data/Options;->audioFormat:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/smartpack/data/Options;->videoWidth:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/smartpack/data/Options;->videoWidth:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/smartpack/data/Options;->audioLang:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpack/data/Options;->audioLang:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/smartpack/data/Options;->audioVid:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpack/data/Options;->audioVid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/smartpack/data/Options;->canvasHeight:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/smartpack/data/Options;->canvasHeight:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/vega/smartpack/data/Options;->canvasWidth:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/smartpack/data/Options;->canvasWidth:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/vega/smartpack/data/Options;->bothSubtitleTextTemplate:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/smartpack/data/Options;->bothSubtitleTextTemplate:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/vega/smartpack/data/Options;->audioOffsetMs:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/smartpack/data/Options;->audioOffsetMs:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/vega/smartpack/data/Options;->asrResult:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/smartpack/data/Options;->asrResult:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/vega/smartpack/data/Options;->imageWidth:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/smartpack/data/Options;->imageWidth:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/vega/smartpack/data/Options;->imageHeight:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/smartpack/data/Options;->imageHeight:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/vega/smartpack/data/Options;->packagingOpt:Lcom/vega/smartpack/data/DigitalHumanPackingOpt;

    iget-object v0, p1, Lcom/vega/smartpack/data/Options;->packagingOpt:Lcom/vega/smartpack/data/DigitalHumanPackingOpt;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v2

    :cond_16
    return v3
.end method

.method public final getAsrResult()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/AsrData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/smartpack/data/Options;->asrResult:Ljava/util/List;

    return-object v0
.end method

.method public final getAudioFormat()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/data/Options;->audioFormat:Ljava/lang/String;

    return-object v0
.end method

.method public final getAudioLang()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/data/Options;->audioLang:Ljava/lang/String;

    return-object v0
.end method

.method public final getAudioOffsetMs()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/data/Options;->audioOffsetMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final getAudioSampleRate()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/data/Options;->audioSampleRate:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getAudioVid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/data/Options;->audioVid:Ljava/lang/String;

    return-object v0
.end method

.method public final getBothSubtitleTextTemplate()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/data/Options;->bothSubtitleTextTemplate:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getCanvasHeight()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/data/Options;->canvasHeight:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCanvasWidth()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/data/Options;->canvasWidth:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getGenAsr()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/smartpack/data/Options;->genAsr:Z

    return v0
.end method

.method public final getGenChapters()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/smartpack/data/Options;->genChapters:Z

    return v0
.end method

.method public final getGenIntro()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/smartpack/data/Options;->genIntro:Z

    return v0
.end method

.method public final getImageHeight()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/data/Options;->imageHeight:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getImageWidth()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/data/Options;->imageWidth:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getOnlyCommercialMaterial()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/smartpack/data/Options;->onlyCommercialMaterial:Z

    return v0
.end method

.method public final getPackagingOpt()Lcom/vega/smartpack/data/DigitalHumanPackingOpt;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/data/Options;->packagingOpt:Lcom/vega/smartpack/data/DigitalHumanPackingOpt;

    return-object v0
.end method

.method public final getStyle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/data/Options;->style:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoDuration()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/data/Options;->videoDuration:Ljava/lang/Long;

    return-object v0
.end method

.method public final getVideoHeight()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/data/Options;->videoHeight:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getVideoUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/data/Options;->videoUri:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoWidth()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/data/Options;->videoWidth:Ljava/lang/Integer;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/vega/smartpack/data/Options;->style:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_14

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/smartpack/data/Options;->genAsr:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_13

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/smartpack/data/Options;->genChapters:Z

    if-eqz v0, :cond_12

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/smartpack/data/Options;->genIntro:Z

    if-eqz v0, :cond_11

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/smartpack/data/Options;->onlyCommercialMaterial:Z

    if-eqz v0, :cond_10

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/data/Options;->videoUri:Ljava/lang/String;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/data/Options;->audioSampleRate:Ljava/lang/Integer;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/data/Options;->videoHeight:Ljava/lang/Integer;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/data/Options;->videoDuration:Ljava/lang/Long;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/data/Options;->audioFormat:Ljava/lang/String;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/data/Options;->videoWidth:Ljava/lang/Integer;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/data/Options;->audioLang:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/data/Options;->audioVid:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/data/Options;->canvasHeight:Ljava/lang/Integer;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/data/Options;->canvasWidth:Ljava/lang/Integer;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/data/Options;->bothSubtitleTextTemplate:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/data/Options;->audioOffsetMs:Ljava/lang/Long;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/data/Options;->asrResult:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_11
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/data/Options;->imageWidth:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_12
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/data/Options;->imageHeight:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_13
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/data/Options;->packagingOpt:Lcom/vega/smartpack/data/DigitalHumanPackingOpt;

    if-nez v0, :cond_0

    :goto_14
    add-int/2addr v1, v3

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/smartpack/data/DigitalHumanPackingOpt;->hashCode()I

    move-result v3

    goto :goto_14

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_13

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_12

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_11

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_10

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_f

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_e

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_a

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_9

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto/16 :goto_8

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_7

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_10
    const/16 v2, 0x4d5

    goto/16 :goto_4

    :cond_11
    const/16 v0, 0x4d5

    goto/16 :goto_3

    :cond_12
    const/16 v0, 0x4d5

    goto/16 :goto_2

    :cond_13
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Options(style="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/smartpack/data/Options;->style:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", genAsr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/smartpack/data/Options;->genAsr:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", genChapters="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/smartpack/data/Options;->genChapters:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", genIntro="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/smartpack/data/Options;->genIntro:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", onlyCommercialMaterial="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/smartpack/data/Options;->onlyCommercialMaterial:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", videoUri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/data/Options;->videoUri:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", audioSampleRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/data/Options;->audioSampleRate:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/data/Options;->videoHeight:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/data/Options;->videoDuration:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioFormat="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/data/Options;->audioFormat:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/data/Options;->videoWidth:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioLang="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/data/Options;->audioLang:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", audioVid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/data/Options;->audioVid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", canvasHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/data/Options;->canvasHeight:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", canvasWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/data/Options;->canvasWidth:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bothSubtitleTextTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/data/Options;->bothSubtitleTextTemplate:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioOffsetMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/data/Options;->audioOffsetMs:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", asrResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/data/Options;->asrResult:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/data/Options;->imageWidth:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/data/Options;->imageHeight:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", packagingOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/data/Options;->packagingOpt:Lcom/vega/smartpack/data/DigitalHumanPackingOpt;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
