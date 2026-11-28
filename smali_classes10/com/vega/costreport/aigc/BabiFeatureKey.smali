.class public final enum Lcom/vega/costreport/aigc/BabiFeatureKey;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/costreport/aigc/BabiFeatureKey;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/costreport/aigc/BabiFeatureKey;

.field public static final enum c:Lcom/vega/costreport/aigc/BabiFeatureKey;

.field public static final enum d:Lcom/vega/costreport/aigc/BabiFeatureKey;

.field public static final enum e:Lcom/vega/costreport/aigc/BabiFeatureKey;

.field public static final enum f:Lcom/vega/costreport/aigc/BabiFeatureKey;

.field public static final synthetic g:[Lcom/vega/costreport/aigc/BabiFeatureKey;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 93

    new-instance v39, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v3, "AI_MATERIAL"

    const/4 v2, 0x0

    const-string v1, "ai_material"

    move-object/from16 v0, v39

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v37, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v3, "AI_IMAGE"

    const/4 v2, 0x1

    const-string v1, "ai_image"

    move-object/from16 v0, v37

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v36, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v3, "AI_STICKER"

    const/4 v2, 0x2

    const-string v1, "ai_sticker"

    move-object/from16 v0, v36

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v12, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v2, "AI_TEXT_TEMPLATE"

    const/4 v1, 0x3

    const-string v0, "ai_text_template"

    invoke-direct {v12, v2, v1, v0}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v11, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v2, "AI_WRITER"

    const/4 v1, 0x4

    const-string v0, "ai_writer"

    invoke-direct {v11, v2, v1, v0}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/vega/costreport/aigc/BabiFeatureKey;->b:Lcom/vega/costreport/aigc/BabiFeatureKey;

    new-instance v10, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v2, "TEXT_RECOMMEND"

    const/4 v1, 0x5

    const-string v0, "text_recommend"

    invoke-direct {v10, v2, v1, v0}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v2, "SUGGEST_PROMPTS"

    const/4 v1, 0x6

    const-string v0, "suggest_prompts"

    invoke-direct {v9, v2, v1, v0}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/costreport/aigc/BabiFeatureKey;->c:Lcom/vega/costreport/aigc/BabiFeatureKey;

    new-instance v8, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v2, "AI_EFFECTS"

    const/4 v1, 0x7

    const-string v0, "ai_effects"

    invoke-direct {v8, v2, v1, v0}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v2, "STICKER_EFFECTS"

    const/16 v1, 0x8

    const-string v0, "sticker_effects"

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v2, "OUTPAINTING"

    const/16 v1, 0x9

    const-string v0, "outpainting"

    invoke-direct {v6, v2, v1, v0}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v2, "SMARTPACKBROLL"

    const/16 v1, 0xa

    const-string v0, "auto_broll"

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v2, "SMARTPACK"

    const/16 v1, 0xb

    const-string v0, "ai_packaging"

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v35, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v2, "INPAINTING"

    const/16 v1, 0xc

    const-string v0, "inpainting"

    move-object/from16 v3, v35

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v33, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v2, "AI_BACKGROUND"

    const/16 v1, 0xd

    const-string v0, "ai_background"

    move-object/from16 v3, v33

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v32, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v2, "AI_IMAGE_GENERATION"

    const/16 v1, 0xe

    const-string v0, "ai_image_generation"

    move-object/from16 v3, v32

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v31, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v2, "AI_VIDEO_GENERATION"

    const/16 v1, 0xf

    const-string v0, "ai_video_generation"

    move-object/from16 v3, v31

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v29, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v2, "IMAGE_ENHANCEMENT"

    const/16 v1, 0x10

    const-string v0, "image_enhancement"

    move-object/from16 v3, v29

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v28, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v2, "UHD_IMAGE_ENHANCEMENT"

    const/16 v1, 0x11

    const-string v0, "uhd_image_enhancement"

    move-object/from16 v3, v28

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v27, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v2, "PORTRAIT_IMAGE_ENHANCEMENT"

    const/16 v1, 0x12

    const-string v0, "portrait_image_enhancement"

    move-object/from16 v3, v27

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v25, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v2, "AI_HD_IMAGE_ENHANCEMENT"

    const/16 v1, 0x13

    const-string v0, "ai_hd_image_enhancement"

    move-object/from16 v3, v25

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v24, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v2, "AI_HD_VIDEO_ENHANCEMENT"

    const/16 v1, 0x14

    const-string v0, "babi_vip_video_quality_enhance_ai"

    move-object/from16 v3, v24

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v23, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v2, "VIDEO_ENHANCEMENT"

    const/16 v1, 0x15

    const-string v0, "video_enhancement"

    move-object/from16 v3, v23

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v21, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v2, "uhd_video_enhancement"

    const-string v1, "UHD_VIDEO_ENHANCEMENT"

    const/16 v0, 0x16

    move-object/from16 v3, v21

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v20, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v2, "portrait_video_enhancement"

    const-string v1, "PORTRAIT_VIDEO_ENHANCEMENT"

    const/16 v0, 0x17

    move-object/from16 v3, v20

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v19, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v2, "ai_character"

    const-string v1, "AI_CHARACTER"

    const/16 v0, 0x18

    move-object/from16 v3, v19

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v2, "ai_lipsync"

    const-string v1, "LIP_SYNC"

    const/16 v0, 0x19

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/costreport/aigc/BabiFeatureKey;->d:Lcom/vega/costreport/aigc/BabiFeatureKey;

    new-instance v2, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v13, "ai_add_action"

    const-string v1, "AI_MOTION_DRIVEN"

    const/16 v0, 0x1a

    invoke-direct {v2, v1, v0, v13}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/vega/costreport/aigc/BabiFeatureKey;->e:Lcom/vega/costreport/aigc/BabiFeatureKey;

    new-instance v1, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v14, "ai_change_expression"

    const-string v13, "AI_EXPRESSION_DRIVEN"

    const/16 v0, 0x1b

    invoke-direct {v1, v13, v0, v14}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/vega/costreport/aigc/BabiFeatureKey;->f:Lcom/vega/costreport/aigc/BabiFeatureKey;

    new-instance v17, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v14, "template9002"

    const-string v13, "TEMPLATE_9002"

    const/16 v0, 0x1c

    move-object/from16 v15, v17

    invoke-direct {v15, v13, v0, v14}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v16, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "script_editor"

    const-string v14, "SCRIPT_EDITOR"

    const/16 v13, 0x1d

    move-object/from16 v0, v16

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v18, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "autocut"

    const-string v14, "AUTO_CUT"

    const/16 v13, 0x1e

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v22, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "smarttemplate"

    const-string v14, "SMART_TEMPLATE"

    const/16 v13, 0x1f

    move-object/from16 v0, v22

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v26, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "clip_shorts"

    const-string v14, "AI_SHORTS"

    const/16 v13, 0x20

    move-object/from16 v0, v26

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v30, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "smart_vlog"

    const-string v14, "SMART_VLOG"

    const/16 v13, 0x21

    move-object/from16 v0, v30

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v34, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "ai_workflow"

    const-string v14, "AI_WORKFLOW"

    const/16 v13, 0x22

    move-object/from16 v0, v34

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v38, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "vocal_separate"

    const-string v14, "VOCAL_SEPARATE"

    const/16 v13, 0x23

    move-object/from16 v0, v38

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v40, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "sound_separate"

    const-string v14, "SOUND_SEPARATE"

    const/16 v13, 0x24

    move-object/from16 v0, v40

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v41, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "vocal_beautify"

    const-string v14, "VOCAL_BEAUTY"

    const/16 v13, 0x25

    move-object/from16 v0, v41

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v42, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "ai_creator"

    const-string v14, "AI_CREATOR"

    const/16 v13, 0x26

    move-object/from16 v0, v42

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v43, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "ai_trends"

    const-string v14, "AI_TRENDS"

    const/16 v13, 0x27

    move-object/from16 v0, v43

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v44, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "ailab_agent"

    const-string v14, "UNIFIED_AGENT"

    const/16 v13, 0x28

    move-object/from16 v0, v44

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v45, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "ai_trends_v1.1"

    const-string v14, "AI_TRENDS_1_1"

    const/16 v13, 0x29

    move-object/from16 v0, v45

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v46, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "ailab_agent_v1.1"

    const-string v14, "AI_LAB_AGENT"

    const/16 v13, 0x2a

    move-object/from16 v0, v46

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v47, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "long_text_editor"

    const-string v14, "TEXT_CREATE"

    const/16 v13, 0x2b

    move-object/from16 v0, v47

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v48, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "material_extract_script"

    const-string v14, "MATERIAL_EXTRACT_SCRIPT"

    const/16 v13, 0x2c

    move-object/from16 v0, v48

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v49, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "record_asr"

    const-string v14, "RECORD_ASR"

    const/16 v13, 0x2d

    move-object/from16 v0, v49

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v50, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "ai_photo_to_live"

    const-string v14, "PHOTO_TO_LIVE"

    const/16 v13, 0x2e

    move-object/from16 v0, v50

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v51, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "split_text"

    const-string v14, "SPLIT_TEXT"

    const/16 v13, 0x2f

    move-object/from16 v0, v51

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v52, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "ai_moment"

    const-string v14, "AI_MOMENT"

    const/16 v13, 0x30

    move-object/from16 v0, v52

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v53, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "subtitle_recognition"

    const-string v14, "SUBTITLE_RECOGNITION"

    const/16 v13, 0x31

    move-object/from16 v0, v53

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v54, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "text_to_speech_text"

    const-string v14, "TEXT_TO_SPEECH_TEXT"

    const/16 v13, 0x32

    move-object/from16 v0, v54

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v55, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "text_to_speech_subtitle"

    const-string v14, "TEXT_TO_SPEECH_SUBTITLE"

    const/16 v13, 0x33

    move-object/from16 v0, v55

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v56, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "text_to_speech_text_to_audio"

    const-string v14, "TEXT_TO_SPEECH_TEXT_TO_AUDIO"

    const/16 v13, 0x34

    move-object/from16 v0, v56

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v57, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "text_to_speech_voice_clone"

    const-string v14, "TEXT_TO_SPEECH_VOICE_CLONE"

    const/16 v13, 0x35

    move-object/from16 v0, v57

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v58, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "text_to_speech_long_text_editor"

    const-string v14, "TEXT_TO_SPEECH_LONG_TEXT_EDITOR"

    const/16 v13, 0x36

    move-object/from16 v0, v58

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v61, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "text_to_speech_ai_writer"

    const-string v14, "TEXT_TO_SPEECH_AI_WRITER"

    const/16 v13, 0x37

    move-object/from16 v0, v61

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v64, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "text_to_speech_ai_avatar"

    const-string v14, "TEXT_TO_SPEECH_AI_AVATAR"

    const/16 v13, 0x38

    move-object/from16 v0, v64

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v67, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "text_to_speech_lip_sync"

    const-string v14, "TEXT_TO_SPEECH_LIP_SYNC"

    const/16 v13, 0x39

    move-object/from16 v0, v67

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v70, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "photo_acting"

    const-string v14, "PHOTO_ACTING"

    const/16 v13, 0x3a

    move-object/from16 v0, v70

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v73, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "quick_cut"

    const-string v14, "QUICK_CUT"

    const/16 v13, 0x3b

    move-object/from16 v0, v73

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v76, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "ai_dubbing"

    const-string v14, "TEXT_TO_SPEECH_AI_DUBBING"

    const/16 v13, 0x3c

    move-object/from16 v0, v76

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v79, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "text_to_speech_change_tone"

    const-string v14, "TEXT_TO_SPEECH_CHANGE_TONE"

    const/16 v13, 0x3d

    move-object/from16 v0, v79

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v82, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "text_to_speech_template"

    const-string v14, "TEXT_TO_SPEECH_TEMPLATE"

    const/16 v13, 0x3e

    move-object/from16 v0, v82

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v85, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "text_to_speech_script_video_editor"

    const-string v14, "TEXT_TO_SPEECH_SCRIPT_VIDEO_EDITOR"

    const/16 v13, 0x3f

    move-object/from16 v0, v85

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v88, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "effect_feature_overlay"

    const-string v14, "GAMEPLAY_OVERLAY"

    const/16 v13, 0x40

    move-object/from16 v0, v88

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v91, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "ai_translation"

    const-string v14, "AI_TRANSLATION"

    const/16 v13, 0x41

    move-object/from16 v0, v91

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v92, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "ai_music_mv"

    const-string v14, "AI_MUSIC_MV"

    const/16 v13, 0x42

    move-object/from16 v0, v92

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v90, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "ai_sound_effect"

    const-string v14, "AI_SOUND_EFECT"

    const/16 v13, 0x43

    move-object/from16 v0, v90

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v89, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "ai_music"

    const-string v14, "AI_MUSIC"

    const/16 v13, 0x44

    move-object/from16 v0, v89

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v87, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "business_edit"

    const-string v14, "BUSINESS_VIDEO_TEMPLATE"

    const/16 v13, 0x45

    move-object/from16 v0, v87

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v86, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "change_voice_voice_clone"

    const-string v14, "VC_VOICE_CLONE"

    const/16 v13, 0x46

    move-object/from16 v0, v86

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v84, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "ai_video_to_vocal_music"

    const-string v14, "AI_VIDEO_TO_VOCAL_MUSIC"

    const/16 v13, 0x47

    move-object/from16 v0, v84

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v83, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "ai_video_to_instrumental_music"

    const-string v14, "AI_VIDEO_TO_INSTRUMENTAL_MUSIC"

    const/16 v13, 0x48

    move-object/from16 v0, v83

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v81, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "text"

    const-string v14, "TEXT"

    const/16 v13, 0x49

    move-object/from16 v0, v81

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v80, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "change_voice"

    const-string v14, "VC_CHANGE"

    const/16 v13, 0x4a

    move-object/from16 v0, v80

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v78, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "ai_edit"

    const-string v14, "TOOL_AI_CUT_VIDEO"

    const/16 v13, 0x4b

    move-object/from16 v0, v78

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v77, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "ai_clippers"

    const-string v14, "AI_CLIPPER"

    const/16 v13, 0x4c

    move-object/from16 v0, v77

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v75, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "AI_fashion_model"

    const-string v14, "AI_FASHION_MODEL"

    const/16 v13, 0x4d

    move-object/from16 v0, v75

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v74, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "Fashion_model_video"

    const-string v14, "FASHION_MODEL_VIDEO"

    const/16 v13, 0x4e

    move-object/from16 v0, v74

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v72, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "smart_edit"

    const-string v14, "SMART_EDIT"

    const/16 v13, 0x4f

    move-object/from16 v0, v72

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v71, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "smart_ads"

    const-string v14, "SMART_ADS"

    const/16 v13, 0x50

    move-object/from16 v0, v71

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v69, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "lock_bg"

    const-string v14, "LOCK_BG"

    const/16 v13, 0x51

    move-object/from16 v0, v69

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v68, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "smart_lighting"

    const-string v14, "SMART_LIGHTING"

    const/16 v13, 0x52

    move-object/from16 v0, v68

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v66, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "adjust_pro"

    const-string v14, "IMAGE_AI_ADJUST"

    const/16 v13, 0x53

    move-object/from16 v0, v66

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v65, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "image_canvas_edit"

    const-string v14, "IMAGE_CANVAS_EDIT"

    const/16 v13, 0x54

    move-object/from16 v0, v65

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v63, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "image_smart_collage"

    const-string v14, "IMAGE_SMART_COLLAGE"

    const/16 v13, 0x55

    move-object/from16 v0, v63

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v62, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "chat_edit"

    const-string v14, "IMAGE_CHAT_EDIT"

    const/16 v13, 0x56

    move-object/from16 v0, v62

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v60, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "image_inspiration"

    const-string v14, "IMAGE_INSPIRATION"

    const/16 v13, 0x57

    move-object/from16 v0, v60

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v59, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v15, "split_screen_color_align"

    const-string v14, "SPLIT_SCREEN_COLOR_ALIGN"

    const/16 v13, 0x58

    move-object/from16 v0, v59

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v15, Lcom/vega/costreport/aigc/BabiFeatureKey;

    const-string v0, "template_image"

    const-string v14, "TEMPLATE_IMAGE"

    const/16 v13, 0x59

    move-object v0, v0

    invoke-direct {v15, v14, v13, v0}, Lcom/vega/costreport/aigc/BabiFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x5a

    new-array v0, v0, [Lcom/vega/costreport/aigc/BabiFeatureKey;

    const/4 v13, 0x0

    aput-object v39, v0, v13

    const/4 v13, 0x1

    aput-object v37, v0, v13

    const/4 v13, 0x2

    aput-object v36, v0, v13

    const/4 v13, 0x3

    aput-object v12, v0, v13

    const/4 v12, 0x4

    aput-object v11, v0, v12

    const/4 v11, 0x5

    aput-object v10, v0, v11

    const/4 v10, 0x6

    aput-object v9, v0, v10

    const/4 v9, 0x7

    aput-object v8, v0, v9

    const/16 v8, 0x8

    aput-object v7, v0, v8

    const/16 v7, 0x9

    aput-object v6, v0, v7

    const/16 v6, 0xa

    aput-object v5, v0, v6

    const/16 v5, 0xb

    aput-object v4, v0, v5

    const/16 v4, 0xc

    aput-object v35, v0, v4

    const/16 v4, 0xd

    aput-object v33, v0, v4

    const/16 v4, 0xe

    aput-object v32, v0, v4

    const/16 v4, 0xf

    aput-object v31, v0, v4

    const/16 v4, 0x10

    aput-object v29, v0, v4

    const/16 v4, 0x11

    aput-object v28, v0, v4

    const/16 v4, 0x12

    aput-object v27, v0, v4

    const/16 v4, 0x13

    aput-object v25, v0, v4

    const/16 v4, 0x14

    aput-object v24, v0, v4

    const/16 v4, 0x15

    aput-object v23, v0, v4

    const/16 v4, 0x16

    aput-object v21, v0, v4

    const/16 v4, 0x17

    aput-object v20, v0, v4

    const/16 v4, 0x18

    aput-object v19, v0, v4

    const/16 v4, 0x19

    aput-object v3, v0, v4

    const/16 v3, 0x1a

    aput-object v2, v0, v3

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    const/16 v1, 0x1c

    aput-object v17, v0, v1

    const/16 v1, 0x1d

    aput-object v16, v0, v1

    const/16 v1, 0x1e

    aput-object v18, v0, v1

    const/16 v1, 0x1f

    aput-object v22, v0, v1

    const/16 v1, 0x20

    aput-object v26, v0, v1

    const/16 v1, 0x21

    aput-object v30, v0, v1

    const/16 v1, 0x22

    aput-object v34, v0, v1

    const/16 v1, 0x23

    aput-object v38, v0, v1

    const/16 v1, 0x24

    aput-object v40, v0, v1

    const/16 v1, 0x25

    aput-object v41, v0, v1

    const/16 v1, 0x26

    aput-object v42, v0, v1

    const/16 v1, 0x27

    aput-object v43, v0, v1

    const/16 v1, 0x28

    aput-object v44, v0, v1

    const/16 v1, 0x29

    aput-object v45, v0, v1

    const/16 v1, 0x2a

    aput-object v46, v0, v1

    const/16 v1, 0x2b

    aput-object v47, v0, v1

    const/16 v1, 0x2c

    aput-object v48, v0, v1

    const/16 v1, 0x2d

    aput-object v49, v0, v1

    const/16 v1, 0x2e

    aput-object v50, v0, v1

    const/16 v1, 0x2f

    aput-object v51, v0, v1

    const/16 v1, 0x30

    aput-object v52, v0, v1

    const/16 v1, 0x31

    aput-object v53, v0, v1

    const/16 v1, 0x32

    aput-object v54, v0, v1

    const/16 v1, 0x33

    aput-object v55, v0, v1

    const/16 v1, 0x34

    aput-object v56, v0, v1

    const/16 v1, 0x35

    aput-object v57, v0, v1

    const/16 v1, 0x36

    aput-object v58, v0, v1

    const/16 v1, 0x37

    aput-object v61, v0, v1

    const/16 v1, 0x38

    aput-object v64, v0, v1

    const/16 v1, 0x39

    aput-object v67, v0, v1

    const/16 v1, 0x3a

    aput-object v70, v0, v1

    const/16 v1, 0x3b

    aput-object v73, v0, v1

    const/16 v1, 0x3c

    aput-object v76, v0, v1

    const/16 v1, 0x3d

    aput-object v79, v0, v1

    const/16 v1, 0x3e

    aput-object v82, v0, v1

    const/16 v1, 0x3f

    aput-object v85, v0, v1

    const/16 v1, 0x40

    aput-object v88, v0, v1

    const/16 v1, 0x41

    aput-object v91, v0, v1

    const/16 v1, 0x42

    aput-object v92, v0, v1

    const/16 v1, 0x43

    aput-object v90, v0, v1

    const/16 v1, 0x44

    aput-object v89, v0, v1

    const/16 v1, 0x45

    aput-object v87, v0, v1

    const/16 v1, 0x46

    aput-object v86, v0, v1

    const/16 v1, 0x47

    aput-object v84, v0, v1

    const/16 v1, 0x48

    aput-object v83, v0, v1

    const/16 v1, 0x49

    aput-object v81, v0, v1

    const/16 v1, 0x4a

    aput-object v80, v0, v1

    const/16 v1, 0x4b

    aput-object v78, v0, v1

    const/16 v1, 0x4c

    aput-object v77, v0, v1

    const/16 v1, 0x4d

    aput-object v75, v0, v1

    const/16 v1, 0x4e

    aput-object v74, v0, v1

    const/16 v1, 0x4f

    aput-object v72, v0, v1

    const/16 v1, 0x50

    aput-object v71, v0, v1

    const/16 v1, 0x51

    aput-object v69, v0, v1

    const/16 v1, 0x52

    aput-object v68, v0, v1

    const/16 v1, 0x53

    aput-object v66, v0, v1

    const/16 v1, 0x54

    aput-object v65, v0, v1

    const/16 v1, 0x55

    aput-object v63, v0, v1

    const/16 v1, 0x56

    aput-object v62, v0, v1

    const/16 v1, 0x57

    aput-object v60, v0, v1

    const/16 v1, 0x58

    aput-object v59, v0, v1

    const/16 v1, 0x59

    aput-object v15, v0, v1

    sput-object v0, Lcom/vega/costreport/aigc/BabiFeatureKey;->g:[Lcom/vega/costreport/aigc/BabiFeatureKey;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/costreport/aigc/BabiFeatureKey;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/costreport/aigc/BabiFeatureKey;
    .locals 1

    const-class v0, Lcom/vega/costreport/aigc/BabiFeatureKey;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/costreport/aigc/BabiFeatureKey;

    return-object v0
.end method

.method public static values()[Lcom/vega/costreport/aigc/BabiFeatureKey;
    .locals 1

    sget-object v0, Lcom/vega/costreport/aigc/BabiFeatureKey;->g:[Lcom/vega/costreport/aigc/BabiFeatureKey;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/costreport/aigc/BabiFeatureKey;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/costreport/aigc/BabiFeatureKey;->a:Ljava/lang/String;

    return-object v0
.end method
