.class public final enum Lcom/vega/edit/base/utils/RecommendCapabilityType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/utils/RecommendCapabilityType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/base/utils/RecommendCapabilityType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum A:Lcom/vega/edit/base/utils/RecommendCapabilityType;

.field public static final enum B:Lcom/vega/edit/base/utils/RecommendCapabilityType;

.field public static final enum C:Lcom/vega/edit/base/utils/RecommendCapabilityType;

.field public static final enum D:Lcom/vega/edit/base/utils/RecommendCapabilityType;

.field public static final enum E:Lcom/vega/edit/base/utils/RecommendCapabilityType;

.field public static final enum F:Lcom/vega/edit/base/utils/RecommendCapabilityType;

.field public static final enum G:Lcom/vega/edit/base/utils/RecommendCapabilityType;

.field public static final enum H:Lcom/vega/edit/base/utils/RecommendCapabilityType;

.field public static final enum I:Lcom/vega/edit/base/utils/RecommendCapabilityType;

.field public static final enum J:Lcom/vega/edit/base/utils/RecommendCapabilityType;

.field public static final enum K:Lcom/vega/edit/base/utils/RecommendCapabilityType;

.field public static final enum L:Lcom/vega/edit/base/utils/RecommendCapabilityType;

.field public static final enum M:Lcom/vega/edit/base/utils/RecommendCapabilityType;

.field public static final enum N:Lcom/vega/edit/base/utils/RecommendCapabilityType;

.field public static final enum O:Lcom/vega/edit/base/utils/RecommendCapabilityType;

.field public static final enum P:Lcom/vega/edit/base/utils/RecommendCapabilityType;

.field public static final synthetic Q:[Lcom/vega/edit/base/utils/RecommendCapabilityType;

.field public static final c:Lcom/vega/edit/base/utils/RecommendCapabilityType$Companion;

.field public static final enum d:Lcom/vega/edit/base/utils/RecommendCapabilityType;

.field public static final enum e:Lcom/vega/edit/base/utils/RecommendCapabilityType;

.field public static final enum f:Lcom/vega/edit/base/utils/RecommendCapabilityType;

.field public static final enum g:Lcom/vega/edit/base/utils/RecommendCapabilityType;

.field public static final enum h:Lcom/vega/edit/base/utils/RecommendCapabilityType;

.field public static final enum i:Lcom/vega/edit/base/utils/RecommendCapabilityType;

.field public static final enum j:Lcom/vega/edit/base/utils/RecommendCapabilityType;

.field public static final enum k:Lcom/vega/edit/base/utils/RecommendCapabilityType;

.field public static final enum l:Lcom/vega/edit/base/utils/RecommendCapabilityType;

.field public static final enum m:Lcom/vega/edit/base/utils/RecommendCapabilityType;

.field public static final enum n:Lcom/vega/edit/base/utils/RecommendCapabilityType;

.field public static final enum o:Lcom/vega/edit/base/utils/RecommendCapabilityType;

.field public static final enum p:Lcom/vega/edit/base/utils/RecommendCapabilityType;

.field public static final enum q:Lcom/vega/edit/base/utils/RecommendCapabilityType;

.field public static final enum r:Lcom/vega/edit/base/utils/RecommendCapabilityType;

.field public static final enum s:Lcom/vega/edit/base/utils/RecommendCapabilityType;

.field public static final enum t:Lcom/vega/edit/base/utils/RecommendCapabilityType;

.field public static final enum u:Lcom/vega/edit/base/utils/RecommendCapabilityType;

.field public static final enum v:Lcom/vega/edit/base/utils/RecommendCapabilityType;

.field public static final enum w:Lcom/vega/edit/base/utils/RecommendCapabilityType;

.field public static final enum x:Lcom/vega/edit/base/utils/RecommendCapabilityType;

.field public static final enum y:Lcom/vega/edit/base/utils/RecommendCapabilityType;

.field public static final enum z:Lcom/vega/edit/base/utils/RecommendCapabilityType;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 48

    new-instance v47, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const-string v3, "VIDEO_LOCKED"

    const/4 v2, 0x0

    const-string v1, "video_locked_root"

    move-object/from16 v0, v47

    invoke-direct {v0, v3, v2, v1, v1}, Lcom/vega/edit/base/utils/RecommendCapabilityType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v47, Lcom/vega/edit/base/utils/RecommendCapabilityType;->d:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    new-instance v46, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const-string v4, "smart_motion"

    const-string v3, "VIDEO_SMART_MOTION"

    const/4 v2, 0x1

    const-string v1, "video_smart_motion"

    move-object/from16 v0, v46

    invoke-direct {v0, v3, v2, v1, v4}, Lcom/vega/edit/base/utils/RecommendCapabilityType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v46, Lcom/vega/edit/base/utils/RecommendCapabilityType;->e:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    new-instance v12, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const-string v3, "adjust"

    const-string v2, "VIDEO_ADJUST"

    const/4 v1, 0x2

    const-string v0, "filter_addAdjust"

    invoke-direct {v12, v2, v1, v0, v3}, Lcom/vega/edit/base/utils/RecommendCapabilityType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v12, Lcom/vega/edit/base/utils/RecommendCapabilityType;->f:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    new-instance v11, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const-string v2, "VIDEO_FILTER"

    const/4 v1, 0x3

    const-string v0, "filter_addFilter"

    invoke-direct {v11, v2, v1, v0, v0}, Lcom/vega/edit/base/utils/RecommendCapabilityType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v11, Lcom/vega/edit/base/utils/RecommendCapabilityType;->g:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    new-instance v10, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const-string v2, "VIDEO_PALETTE"

    const/4 v1, 0x4

    const-string v0, "video_palette"

    invoke-direct {v10, v2, v1, v0, v0}, Lcom/vega/edit/base/utils/RecommendCapabilityType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lcom/vega/edit/base/utils/RecommendCapabilityType;->h:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    new-instance v9, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const-string v3, "tone"

    const-string v2, "INFO_STICKER_TEXT_TO_AUDIO"

    const/4 v1, 0x5

    const-string v0, "infoSticker_text_toAudio"

    invoke-direct {v9, v2, v1, v0, v3}, Lcom/vega/edit/base/utils/RecommendCapabilityType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, Lcom/vega/edit/base/utils/RecommendCapabilityType;->i:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    new-instance v8, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const-string v3, "loudness"

    const-string v2, "VIDEO_VOLUME"

    const/4 v1, 0x6

    const-string v0, "video_volume"

    invoke-direct {v8, v2, v1, v0, v3}, Lcom/vega/edit/base/utils/RecommendCapabilityType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lcom/vega/edit/base/utils/RecommendCapabilityType;->j:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    new-instance v7, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const-string v3, "beauty"

    const-string v2, "VIDEO_FIGURE_BEAUTY"

    const/4 v1, 0x7

    const-string v0, "video_figure_beauty"

    invoke-direct {v7, v2, v1, v0, v3}, Lcom/vega/edit/base/utils/RecommendCapabilityType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lcom/vega/edit/base/utils/RecommendCapabilityType;->k:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    new-instance v6, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const-string v3, "smart_body_beautify"

    const-string v2, "VIDEO_FIGURE_BODY"

    const/16 v1, 0x8

    const-string v0, "video_figure_body"

    invoke-direct {v6, v2, v1, v0, v3}, Lcom/vega/edit/base/utils/RecommendCapabilityType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/vega/edit/base/utils/RecommendCapabilityType;->l:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    new-instance v5, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const-string v3, "noise_reduction"

    const-string v2, "VIDEO_INTENSIFIERS"

    const/16 v1, 0x9

    const-string v0, "video_intensifiers"

    invoke-direct {v5, v2, v1, v0, v3}, Lcom/vega/edit/base/utils/RecommendCapabilityType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lcom/vega/edit/base/utils/RecommendCapabilityType;->m:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    new-instance v4, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const-string v2, "VIDEO_VOCAL_SEPARATION"

    const/16 v1, 0xa

    const-string v0, "video_vocal_separation"

    invoke-direct {v4, v2, v1, v0, v0}, Lcom/vega/edit/base/utils/RecommendCapabilityType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/vega/edit/base/utils/RecommendCapabilityType;->n:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    new-instance v45, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const-string v3, "AUDIO_VOCAL_SEPARATION"

    const/16 v2, 0xb

    const-string v1, "audio_edit_vocal_separation"

    move-object/from16 v0, v45

    invoke-direct {v0, v3, v2, v1, v1}, Lcom/vega/edit/base/utils/RecommendCapabilityType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v45, Lcom/vega/edit/base/utils/RecommendCapabilityType;->o:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    new-instance v44, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const-string v3, "VIDEO_VOCAL_BEAUTY"

    const/16 v2, 0xc

    const-string v1, "video_vocal_beautify"

    move-object/from16 v0, v44

    invoke-direct {v0, v3, v2, v1, v1}, Lcom/vega/edit/base/utils/RecommendCapabilityType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v44, Lcom/vega/edit/base/utils/RecommendCapabilityType;->p:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    new-instance v43, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const-string v3, "AUDIO_VOCAL_BEAUTY"

    const/16 v2, 0xd

    const-string v1, "audio_edit_vocal_Beautify"

    move-object/from16 v0, v43

    invoke-direct {v0, v3, v2, v1, v1}, Lcom/vega/edit/base/utils/RecommendCapabilityType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v43, Lcom/vega/edit/base/utils/RecommendCapabilityType;->q:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    new-instance v42, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const-string v3, "AUDIO_TONE_CLONE"

    const/16 v2, 0xe

    const-string v1, "audio_toneClone"

    move-object/from16 v0, v42

    invoke-direct {v0, v3, v2, v1, v1}, Lcom/vega/edit/base/utils/RecommendCapabilityType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v42, Lcom/vega/edit/base/utils/RecommendCapabilityType;->r:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    new-instance v41, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const-string v13, "velocity_edit"

    const-string v3, "VIDEO_SPEED_VELOCITY"

    const/16 v2, 0xf

    const-string v1, "video_speed_velocity"

    move-object/from16 v0, v41

    invoke-direct {v0, v3, v2, v1, v13}, Lcom/vega/edit/base/utils/RecommendCapabilityType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v40, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const-string v3, "VIDEO_TEXT_EDIT"

    const/16 v2, 0x10

    const-string v1, "video_text_edit"

    move-object/from16 v0, v40

    invoke-direct {v0, v3, v2, v1, v1}, Lcom/vega/edit/base/utils/RecommendCapabilityType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v40, Lcom/vega/edit/base/utils/RecommendCapabilityType;->s:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    new-instance v39, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const-string v3, "AUDIO_TEXT_EDIT"

    const/16 v2, 0x11

    const-string v1, "audio_edit_text_edit"

    move-object/from16 v0, v39

    invoke-direct {v0, v3, v2, v1, v1}, Lcom/vega/edit/base/utils/RecommendCapabilityType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v39, Lcom/vega/edit/base/utils/RecommendCapabilityType;->t:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    new-instance v38, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const-string v13, "relight"

    const-string v3, "VIDEO_SMART_RELIGHT"

    const/16 v2, 0x12

    const-string v1, "video_smartRelight"

    move-object/from16 v0, v38

    invoke-direct {v0, v3, v2, v1, v13}, Lcom/vega/edit/base/utils/RecommendCapabilityType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v37, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const-string v13, "intelligent_matting"

    const-string v3, "VIDEO_AI_MATTING"

    const/16 v2, 0x13

    const-string v1, "video_aiMatting"

    move-object/from16 v0, v37

    invoke-direct {v0, v3, v2, v1, v13}, Lcom/vega/edit/base/utils/RecommendCapabilityType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v36, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const-string v13, "intelligent_crop"

    const-string v3, "VIDEO_SMART_CROP"

    const/16 v2, 0x14

    const-string v1, "video_smart_crop"

    move-object/from16 v0, v36

    invoke-direct {v0, v3, v2, v1, v13}, Lcom/vega/edit/base/utils/RecommendCapabilityType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v35, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const-string v13, "auto_caption"

    const-string v3, "CAPTIONS_ROOT"

    const/16 v2, 0x15

    const-string v1, "captions_addSubtitle"

    move-object/from16 v0, v35

    invoke-direct {v0, v3, v2, v1, v13}, Lcom/vega/edit/base/utils/RecommendCapabilityType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v35, Lcom/vega/edit/base/utils/RecommendCapabilityType;->u:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    new-instance v34, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const-string v13, "CAPTIONS_ADD_TEMPLATE"

    const/16 v3, 0x16

    const-string v2, "captions_addTemplate"

    const-string v1, "caption_template"

    move-object/from16 v0, v34

    invoke-direct {v0, v13, v3, v2, v1}, Lcom/vega/edit/base/utils/RecommendCapabilityType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v33, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const-string v3, "TEXT_DIGITAL_HUMAN"

    const/16 v2, 0x17

    const-string v1, "infoSticker_text_digital_human"

    move-object/from16 v0, v33

    invoke-direct {v0, v3, v2, v1, v1}, Lcom/vega/edit/base/utils/RecommendCapabilityType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v33, Lcom/vega/edit/base/utils/RecommendCapabilityType;->v:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    new-instance v32, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const-string v3, "VIDEO_DIGITAL_HUMAN"

    const/16 v2, 0x18

    const-string v1, "digital_human_root"

    move-object/from16 v0, v32

    invoke-direct {v0, v3, v2, v1, v1}, Lcom/vega/edit/base/utils/RecommendCapabilityType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v32, Lcom/vega/edit/base/utils/RecommendCapabilityType;->w:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    new-instance v31, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const-class v0, Lcom/lemon/lv/config/VideoDressingConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/VideoDressingConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/VideoDressingConfig;->b()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v13, "digital_human_speech_avatar"

    :goto_0
    const-string v3, "ADD_DIGITAL_HUMAN"

    const/16 v2, 0x19

    const-string v1, "digital_human"

    move-object/from16 v0, v31

    invoke-direct {v0, v3, v2, v13, v1}, Lcom/vega/edit/base/utils/RecommendCapabilityType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v31, Lcom/vega/edit/base/utils/RecommendCapabilityType;->x:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    new-instance v30, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const-string v3, "AUDIO_ENHANCEMENT"

    const/16 v2, 0x1a

    const-string v1, "audio_edit_enhance"

    move-object/from16 v0, v30

    invoke-direct {v0, v3, v2, v1, v1}, Lcom/vega/edit/base/utils/RecommendCapabilityType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v30, Lcom/vega/edit/base/utils/RecommendCapabilityType;->y:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    new-instance v29, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const-string v3, "VIDEO_REPLACE"

    const/16 v2, 0x1b

    const-string v1, "video_replace"

    move-object/from16 v0, v29

    invoke-direct {v0, v3, v2, v1, v1}, Lcom/vega/edit/base/utils/RecommendCapabilityType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v29, Lcom/vega/edit/base/utils/RecommendCapabilityType;->z:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    new-instance v28, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const-string v3, "SUB_VIDEO_REPLACE"

    const/16 v2, 0x1c

    const-string v1, "subVideo_edit_replace"

    move-object/from16 v0, v28

    invoke-direct {v0, v3, v2, v1, v1}, Lcom/vega/edit/base/utils/RecommendCapabilityType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v28, Lcom/vega/edit/base/utils/RecommendCapabilityType;->A:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    new-instance v27, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const-string v3, "SLICES_PC"

    const/16 v2, 0x1d

    const-string v1, "slices_pc"

    move-object/from16 v0, v27

    invoke-direct {v0, v3, v2, v1, v1}, Lcom/vega/edit/base/utils/RecommendCapabilityType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v27, Lcom/vega/edit/base/utils/RecommendCapabilityType;->B:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    new-instance v26, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const-string v3, "DURATION_PC"

    const/16 v2, 0x1e

    const-string v1, "duration_pc"

    move-object/from16 v0, v26

    invoke-direct {v0, v3, v2, v1, v1}, Lcom/vega/edit/base/utils/RecommendCapabilityType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v26, Lcom/vega/edit/base/utils/RecommendCapabilityType;->C:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    new-instance v25, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const-string v3, "PC_GUIDE_CASE_V3"

    const/16 v2, 0x1f

    const-string v1, "pc_guide_case_v3"

    move-object/from16 v0, v25

    invoke-direct {v0, v3, v2, v1, v1}, Lcom/vega/edit/base/utils/RecommendCapabilityType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v25, Lcom/vega/edit/base/utils/RecommendCapabilityType;->D:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    new-instance v24, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const-string v13, "AUTO_CAPTIONS"

    const/16 v3, 0x20

    const-string v2, "infoSticker_addSubtitle"

    const-string v1, "subtitle_recognition"

    move-object/from16 v0, v24

    invoke-direct {v0, v13, v3, v2, v1}, Lcom/vega/edit/base/utils/RecommendCapabilityType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v24, Lcom/vega/edit/base/utils/RecommendCapabilityType;->E:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    new-instance v23, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const-string v13, "MAIN_VIDEO_AI_ULTRA_HD"

    const/16 v3, 0x21

    const-string v2, "ai_ultra_hd"

    const-string v1, "one_click_ultra_hd"

    move-object/from16 v0, v23

    invoke-direct {v0, v13, v3, v2, v1}, Lcom/vega/edit/base/utils/RecommendCapabilityType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v23, Lcom/vega/edit/base/utils/RecommendCapabilityType;->F:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    new-instance v22, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const-string v13, "MAIN_VIDEO_CHROMA"

    const/16 v3, 0x22

    const-string v2, "video_chroma"

    const-string v1, "chroma_key"

    move-object/from16 v0, v22

    invoke-direct {v0, v13, v3, v2, v1}, Lcom/vega/edit/base/utils/RecommendCapabilityType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v22, Lcom/vega/edit/base/utils/RecommendCapabilityType;->G:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    new-instance v21, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const-string v13, "VIDEO_CURVE_SPEED"

    const/16 v3, 0x23

    const-string v2, "video_speed_curve"

    const-string v1, "curve_speed"

    move-object/from16 v0, v21

    invoke-direct {v0, v13, v3, v2, v1}, Lcom/vega/edit/base/utils/RecommendCapabilityType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v21, Lcom/vega/edit/base/utils/RecommendCapabilityType;->H:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    new-instance v20, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const-string v13, "EXTRACT_AUDIO"

    const/16 v3, 0x24

    const-string v2, "video_extractAudio"

    const-string v1, "audio_separation"

    move-object/from16 v0, v20

    invoke-direct {v0, v13, v3, v2, v1}, Lcom/vega/edit/base/utils/RecommendCapabilityType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v20, Lcom/vega/edit/base/utils/RecommendCapabilityType;->I:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    new-instance v19, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const-string v13, "MAIN_VIDEO_OUT_PAINTING"

    const/16 v3, 0x25

    const-string v2, "video_outpainting"

    const-string v1, "ai_expand"

    move-object/from16 v0, v19

    invoke-direct {v0, v13, v3, v2, v1}, Lcom/vega/edit/base/utils/RecommendCapabilityType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v19, Lcom/vega/edit/base/utils/RecommendCapabilityType;->J:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    new-instance v18, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const-string v13, "MAIN_VIDEO_AI_ERASE"

    const/16 v3, 0x26

    const-string v2, "video_ai_erase"

    const-string v1, "ai_remove"

    move-object/from16 v0, v18

    invoke-direct {v0, v13, v3, v2, v1}, Lcom/vega/edit/base/utils/RecommendCapabilityType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v18, Lcom/vega/edit/base/utils/RecommendCapabilityType;->K:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    new-instance v17, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const-string v13, "AUDIO_EXTRACT"

    const/16 v3, 0x27

    const-string v2, "audio_extract"

    const-string v1, "audio_extract"

    move-object/from16 v0, v17

    invoke-direct {v0, v13, v3, v2, v1}, Lcom/vega/edit/base/utils/RecommendCapabilityType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v17, Lcom/vega/edit/base/utils/RecommendCapabilityType;->L:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    new-instance v14, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const-string v3, "LIP_SYNC"

    const/16 v2, 0x28

    const-string v1, "video_visual_lip_sync"

    const-string v0, "lip_sync"

    invoke-direct {v14, v3, v2, v1, v0}, Lcom/vega/edit/base/utils/RecommendCapabilityType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v14, Lcom/vega/edit/base/utils/RecommendCapabilityType;->M:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    new-instance v16, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const-string v3, "MATERIAL_GENERATE_AI_VIDEO"

    const/16 v2, 0x29

    const-string v1, "material_gen_video"

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v2, v1, v1}, Lcom/vega/edit/base/utils/RecommendCapabilityType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v16, Lcom/vega/edit/base/utils/RecommendCapabilityType;->N:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    new-instance v15, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const-string v2, "MATERIAL_GENERATE_AI_IMAGE"

    const/16 v1, 0x2a

    const-string v0, "material_gen_image"

    invoke-direct {v15, v2, v1, v0, v0}, Lcom/vega/edit/base/utils/RecommendCapabilityType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v15, Lcom/vega/edit/base/utils/RecommendCapabilityType;->O:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    new-instance v13, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const-string v1, "VIDEO_HD_SOUNDS"

    const/16 v2, 0x2b

    const-string v0, "video_hd_sounds"

    move-object v3, v1

    move v2, v2

    move-object v1, v0

    move-object v0, v0

    invoke-direct {v13, v3, v2, v1, v0}, Lcom/vega/edit/base/utils/RecommendCapabilityType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v13, Lcom/vega/edit/base/utils/RecommendCapabilityType;->P:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const/16 v0, 0x2c

    new-array v1, v0, [Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const/4 v0, 0x0

    aput-object v47, v1, v0

    const/4 v0, 0x1

    aput-object v46, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    const/16 v0, 0xb

    aput-object v45, v1, v0

    const/16 v0, 0xc

    aput-object v44, v1, v0

    const/16 v0, 0xd

    aput-object v43, v1, v0

    const/16 v0, 0xe

    aput-object v42, v1, v0

    const/16 v0, 0xf

    aput-object v41, v1, v0

    const/16 v0, 0x10

    aput-object v40, v1, v0

    const/16 v0, 0x11

    aput-object v39, v1, v0

    const/16 v0, 0x12

    aput-object v38, v1, v0

    const/16 v0, 0x13

    aput-object v37, v1, v0

    const/16 v0, 0x14

    aput-object v36, v1, v0

    const/16 v0, 0x15

    aput-object v35, v1, v0

    const/16 v0, 0x16

    aput-object v34, v1, v0

    const/16 v0, 0x17

    aput-object v33, v1, v0

    const/16 v0, 0x18

    aput-object v32, v1, v0

    const/16 v0, 0x19

    aput-object v31, v1, v0

    const/16 v0, 0x1a

    aput-object v30, v1, v0

    const/16 v0, 0x1b

    aput-object v29, v1, v0

    const/16 v0, 0x1c

    aput-object v28, v1, v0

    const/16 v0, 0x1d

    aput-object v27, v1, v0

    const/16 v0, 0x1e

    aput-object v26, v1, v0

    const/16 v0, 0x1f

    aput-object v25, v1, v0

    const/16 v0, 0x20

    aput-object v24, v1, v0

    const/16 v0, 0x21

    aput-object v23, v1, v0

    const/16 v0, 0x22

    aput-object v22, v1, v0

    const/16 v0, 0x23

    aput-object v21, v1, v0

    const/16 v0, 0x24

    aput-object v20, v1, v0

    const/16 v0, 0x25

    aput-object v19, v1, v0

    const/16 v0, 0x26

    aput-object v18, v1, v0

    const/16 v0, 0x27

    aput-object v17, v1, v0

    const/16 v0, 0x28

    aput-object v14, v1, v0

    const/16 v0, 0x29

    aput-object v16, v1, v0

    const/16 v0, 0x2a

    aput-object v15, v1, v0

    aput-object v13, v1, v2

    sput-object v1, Lcom/vega/edit/base/utils/RecommendCapabilityType;->Q:[Lcom/vega/edit/base/utils/RecommendCapabilityType;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/edit/base/utils/RecommendCapabilityType$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/RecommendCapabilityType$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->c:Lcom/vega/edit/base/utils/RecommendCapabilityType$Companion;

    return-void

    :cond_0
    const-string v13, "digital_human_root"

    goto/16 :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/base/utils/RecommendCapabilityType;
    .locals 1

    const-class v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/base/utils/RecommendCapabilityType;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->Q:[Lcom/vega/edit/base/utils/RecommendCapabilityType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/base/utils/RecommendCapabilityType;

    return-object v0
.end method
