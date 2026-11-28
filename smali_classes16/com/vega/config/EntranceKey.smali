.class public final enum Lcom/vega/config/EntranceKey;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/config/EntranceKey;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum A:Lcom/vega/config/EntranceKey;

.field public static final enum B:Lcom/vega/config/EntranceKey;

.field public static final enum C:Lcom/vega/config/EntranceKey;

.field public static final enum D:Lcom/vega/config/EntranceKey;

.field public static final enum E:Lcom/vega/config/EntranceKey;

.field public static final synthetic F:[Lcom/vega/config/EntranceKey;

.field public static final enum b:Lcom/vega/config/EntranceKey;

.field public static final enum c:Lcom/vega/config/EntranceKey;

.field public static final enum d:Lcom/vega/config/EntranceKey;

.field public static final enum e:Lcom/vega/config/EntranceKey;

.field public static final enum f:Lcom/vega/config/EntranceKey;

.field public static final enum g:Lcom/vega/config/EntranceKey;

.field public static final enum h:Lcom/vega/config/EntranceKey;

.field public static final enum i:Lcom/vega/config/EntranceKey;

.field public static final enum j:Lcom/vega/config/EntranceKey;

.field public static final enum k:Lcom/vega/config/EntranceKey;

.field public static final enum l:Lcom/vega/config/EntranceKey;

.field public static final enum m:Lcom/vega/config/EntranceKey;

.field public static final enum n:Lcom/vega/config/EntranceKey;

.field public static final enum o:Lcom/vega/config/EntranceKey;

.field public static final enum p:Lcom/vega/config/EntranceKey;

.field public static final enum q:Lcom/vega/config/EntranceKey;

.field public static final enum r:Lcom/vega/config/EntranceKey;

.field public static final enum s:Lcom/vega/config/EntranceKey;

.field public static final enum t:Lcom/vega/config/EntranceKey;

.field public static final enum u:Lcom/vega/config/EntranceKey;

.field public static final enum v:Lcom/vega/config/EntranceKey;

.field public static final enum w:Lcom/vega/config/EntranceKey;

.field public static final enum x:Lcom/vega/config/EntranceKey;

.field public static final enum y:Lcom/vega/config/EntranceKey;

.field public static final enum z:Lcom/vega/config/EntranceKey;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 35

    new-instance v34, Lcom/vega/config/EntranceKey;

    const-string v3, "AI_STICKER"

    const/4 v2, 0x0

    const-string v1, "ai_stickers"

    move-object/from16 v0, v34

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/config/EntranceKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v34, Lcom/vega/config/EntranceKey;->b:Lcom/vega/config/EntranceKey;

    new-instance v33, Lcom/vega/config/EntranceKey;

    const-string v3, "AI_TEXT_TEMPLATE"

    const/4 v2, 0x1

    const-string v1, "ai_text_template"

    move-object/from16 v0, v33

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/config/EntranceKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v33, Lcom/vega/config/EntranceKey;->c:Lcom/vega/config/EntranceKey;

    new-instance v12, Lcom/vega/config/EntranceKey;

    const-string v2, "AI_POSTER"

    const/4 v1, 0x2

    const-string v0, "ai_poster"

    invoke-direct {v12, v2, v1, v0}, Lcom/vega/config/EntranceKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/vega/config/EntranceKey;->d:Lcom/vega/config/EntranceKey;

    new-instance v11, Lcom/vega/config/EntranceKey;

    const-string v2, "AI_BACKGROUND"

    const/4 v1, 0x3

    const-string v0, "ai_background"

    invoke-direct {v11, v2, v1, v0}, Lcom/vega/config/EntranceKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/vega/config/EntranceKey;->e:Lcom/vega/config/EntranceKey;

    new-instance v10, Lcom/vega/config/EntranceKey;

    const-string v2, "AI_EXPAND_VIDEO"

    const/4 v1, 0x4

    const-string v0, "ai_expand"

    invoke-direct {v10, v2, v1, v0}, Lcom/vega/config/EntranceKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/vega/config/EntranceKey;->f:Lcom/vega/config/EntranceKey;

    new-instance v9, Lcom/vega/config/EntranceKey;

    const-string v2, "TEXT_TO_IMAGE"

    const/4 v1, 0x5

    const-string v0, "text_to_image"

    invoke-direct {v9, v2, v1, v0}, Lcom/vega/config/EntranceKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/config/EntranceKey;->g:Lcom/vega/config/EntranceKey;

    new-instance v8, Lcom/vega/config/EntranceKey;

    const-string v2, "SCRIPT_TO_VIDEO"

    const/4 v1, 0x6

    const-string v0, "script_to_video"

    invoke-direct {v8, v2, v1, v0}, Lcom/vega/config/EntranceKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/vega/config/EntranceKey;->h:Lcom/vega/config/EntranceKey;

    new-instance v7, Lcom/vega/config/EntranceKey;

    const-string v2, "AI_REPLACE"

    const/4 v1, 0x7

    const-string v0, "ai_replace"

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/config/EntranceKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/config/EntranceKey;->i:Lcom/vega/config/EntranceKey;

    new-instance v6, Lcom/vega/config/EntranceKey;

    const-string v2, "AI_VIDEO_REPLACE"

    const/16 v1, 0x8

    const-string v0, "ai_video_replace"

    invoke-direct {v6, v2, v1, v0}, Lcom/vega/config/EntranceKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/vega/config/EntranceKey;->j:Lcom/vega/config/EntranceKey;

    new-instance v5, Lcom/vega/config/EntranceKey;

    const-string v2, "AI_REMOVE"

    const/16 v1, 0x9

    const-string v0, "ai_remove"

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/config/EntranceKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/config/EntranceKey;->k:Lcom/vega/config/EntranceKey;

    new-instance v4, Lcom/vega/config/EntranceKey;

    const-string v2, "AI_FASHION_MODEL"

    const/16 v1, 0xa

    const-string v0, "ai_fashion_model"

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/config/EntranceKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/vega/config/EntranceKey;->l:Lcom/vega/config/EntranceKey;

    new-instance v3, Lcom/vega/config/EntranceKey;

    const-string v2, "CUSTOM_VOICES"

    const/16 v1, 0xb

    const-string v0, "custom_voices"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/config/EntranceKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/config/EntranceKey;->m:Lcom/vega/config/EntranceKey;

    new-instance v32, Lcom/vega/config/EntranceKey;

    const-string v13, "VIDEO_TRANSLATION"

    const/16 v2, 0xc

    const-string v1, "video_translator"

    move-object/from16 v0, v32

    invoke-direct {v0, v13, v2, v1}, Lcom/vega/config/EntranceKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v32, Lcom/vega/config/EntranceKey;->n:Lcom/vega/config/EntranceKey;

    new-instance v31, Lcom/vega/config/EntranceKey;

    const-string v13, "AUDIO_TRANSLATION"

    const/16 v2, 0xd

    const-string v1, "audio_translator"

    move-object/from16 v0, v31

    invoke-direct {v0, v13, v2, v1}, Lcom/vega/config/EntranceKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v31, Lcom/vega/config/EntranceKey;->o:Lcom/vega/config/EntranceKey;

    new-instance v30, Lcom/vega/config/EntranceKey;

    const-string v13, "EDIT_PILOT"

    const/16 v2, 0xe

    const-string v1, "edit_pilot"

    move-object/from16 v0, v30

    invoke-direct {v0, v13, v2, v1}, Lcom/vega/config/EntranceKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v30, Lcom/vega/config/EntranceKey;->p:Lcom/vega/config/EntranceKey;

    new-instance v29, Lcom/vega/config/EntranceKey;

    const-string v13, "EDIT_PILOT_ADD_AUDIO"

    const/16 v2, 0xf

    const-string v1, "edit_pilot_add_audio"

    move-object/from16 v0, v29

    invoke-direct {v0, v13, v2, v1}, Lcom/vega/config/EntranceKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v29, Lcom/vega/config/EntranceKey;->q:Lcom/vega/config/EntranceKey;

    new-instance v28, Lcom/vega/config/EntranceKey;

    const-string v13, "EDIT_PILOT_ADD_TEXT"

    const/16 v2, 0x10

    const-string v1, "edit_pilot_add_text"

    move-object/from16 v0, v28

    invoke-direct {v0, v13, v2, v1}, Lcom/vega/config/EntranceKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v28, Lcom/vega/config/EntranceKey;->r:Lcom/vega/config/EntranceKey;

    new-instance v27, Lcom/vega/config/EntranceKey;

    const-string v13, "AI_AVATARS"

    const/16 v2, 0x11

    const-string v1, "ai_avatars"

    move-object/from16 v0, v27

    invoke-direct {v0, v13, v2, v1}, Lcom/vega/config/EntranceKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v27, Lcom/vega/config/EntranceKey;->s:Lcom/vega/config/EntranceKey;

    new-instance v26, Lcom/vega/config/EntranceKey;

    const-string v13, "CREATE_WITH_VIDEO"

    const/16 v2, 0x12

    const-string v1, "create_with_video"

    move-object/from16 v0, v26

    invoke-direct {v0, v13, v2, v1}, Lcom/vega/config/EntranceKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v26, Lcom/vega/config/EntranceKey;->t:Lcom/vega/config/EntranceKey;

    new-instance v25, Lcom/vega/config/EntranceKey;

    const-string v13, "CREATE_WITH_PHOTO"

    const/16 v2, 0x13

    const-string v1, "create_with_photo"

    move-object/from16 v0, v25

    invoke-direct {v0, v13, v2, v1}, Lcom/vega/config/EntranceKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v25, Lcom/vega/config/EntranceKey;->u:Lcom/vega/config/EntranceKey;

    new-instance v24, Lcom/vega/config/EntranceKey;

    const-string v13, "CREATE_WITH_AI_IMAGE"

    const/16 v2, 0x14

    const-string v1, "create_with_ai_image"

    move-object/from16 v0, v24

    invoke-direct {v0, v13, v2, v1}, Lcom/vega/config/EntranceKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v24, Lcom/vega/config/EntranceKey;->v:Lcom/vega/config/EntranceKey;

    new-instance v23, Lcom/vega/config/EntranceKey;

    const-string v13, "USE_REFERENCE_IMAGE"

    const/16 v2, 0x15

    const-string v1, "ai_effect_use_image"

    move-object/from16 v0, v23

    invoke-direct {v0, v13, v2, v1}, Lcom/vega/config/EntranceKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v23, Lcom/vega/config/EntranceKey;->w:Lcom/vega/config/EntranceKey;

    new-instance v22, Lcom/vega/config/EntranceKey;

    const-string v13, "album_text"

    const-string v2, "ALBUM_TEXT"

    const/16 v1, 0x16

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1, v13}, Lcom/vega/config/EntranceKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v22, Lcom/vega/config/EntranceKey;->x:Lcom/vega/config/EntranceKey;

    new-instance v21, Lcom/vega/config/EntranceKey;

    const-string v13, "extract_from_link"

    const-string v2, "EXTRACT_FROM_LINK"

    const/16 v1, 0x17

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1, v13}, Lcom/vega/config/EntranceKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v20, Lcom/vega/config/EntranceKey;

    const-string v13, "improve"

    const-string v2, "IMPROVE"

    const/16 v1, 0x18

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1, v13}, Lcom/vega/config/EntranceKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, Lcom/vega/config/EntranceKey;->y:Lcom/vega/config/EntranceKey;

    new-instance v19, Lcom/vega/config/EntranceKey;

    const-string v13, "templates"

    const-string v2, "TEMPLATES"

    const/16 v1, 0x19

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v13}, Lcom/vega/config/EntranceKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, Lcom/vega/config/EntranceKey;->z:Lcom/vega/config/EntranceKey;

    new-instance v18, Lcom/vega/config/EntranceKey;

    const-string v13, "model_vivid"

    const-string v2, "MODEL_VIVID"

    const/16 v1, 0x1a

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v13}, Lcom/vega/config/EntranceKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, Lcom/vega/config/EntranceKey;->A:Lcom/vega/config/EntranceKey;

    new-instance v17, Lcom/vega/config/EntranceKey;

    const-string v13, "model_advanced"

    const-string v2, "MODEL_ADVANCED"

    const/16 v1, 0x1b

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v13}, Lcom/vega/config/EntranceKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, Lcom/vega/config/EntranceKey;->B:Lcom/vega/config/EntranceKey;

    new-instance v14, Lcom/vega/config/EntranceKey;

    const-string v2, "ai_shorts"

    const-string v1, "AI_SHORTS"

    const/16 v0, 0x1c

    invoke-direct {v14, v1, v0, v2}, Lcom/vega/config/EntranceKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/vega/config/EntranceKey;->C:Lcom/vega/config/EntranceKey;

    new-instance v13, Lcom/vega/config/EntranceKey;

    const-string v0, "ai_video_to_bgm_music"

    const-string v2, "AI_VIDEO_TO_BGM_MUSIC"

    const/16 v1, 0x1d

    move-object v0, v0

    invoke-direct {v13, v2, v1, v0}, Lcom/vega/config/EntranceKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/vega/config/EntranceKey;->D:Lcom/vega/config/EntranceKey;

    new-instance v15, Lcom/vega/config/EntranceKey;

    const-string v16, "smart_ads"

    const-string v1, "SMART_ADS"

    const/16 v0, 0x1e

    move-object v2, v1

    move-object/from16 v1, v16

    move v0, v0

    invoke-direct {v15, v2, v0, v1}, Lcom/vega/config/EntranceKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/vega/config/EntranceKey;->E:Lcom/vega/config/EntranceKey;

    const/16 v0, 0x1f

    new-array v1, v0, [Lcom/vega/config/EntranceKey;

    const/4 v0, 0x0

    aput-object v34, v1, v0

    const/4 v0, 0x1

    aput-object v33, v1, v0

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

    aput-object v3, v1, v0

    const/16 v0, 0xc

    aput-object v32, v1, v0

    const/16 v0, 0xd

    aput-object v31, v1, v0

    const/16 v0, 0xe

    aput-object v30, v1, v0

    const/16 v0, 0xf

    aput-object v29, v1, v0

    const/16 v0, 0x10

    aput-object v28, v1, v0

    const/16 v0, 0x11

    aput-object v27, v1, v0

    const/16 v0, 0x12

    aput-object v26, v1, v0

    const/16 v0, 0x13

    aput-object v25, v1, v0

    const/16 v0, 0x14

    aput-object v24, v1, v0

    const/16 v0, 0x15

    aput-object v23, v1, v0

    const/16 v0, 0x16

    aput-object v22, v1, v0

    const/16 v0, 0x17

    aput-object v21, v1, v0

    const/16 v0, 0x18

    aput-object v20, v1, v0

    const/16 v0, 0x19

    aput-object v19, v1, v0

    const/16 v0, 0x1a

    aput-object v18, v1, v0

    const/16 v0, 0x1b

    aput-object v17, v1, v0

    const/16 v0, 0x1c

    aput-object v14, v1, v0

    const/16 v0, 0x1d

    aput-object v13, v1, v0

    const/16 v0, 0x1e

    aput-object v15, v1, v0

    sput-object v1, Lcom/vega/config/EntranceKey;->F:[Lcom/vega/config/EntranceKey;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput-object p3, p0, Lcom/vega/config/EntranceKey;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/config/EntranceKey;
    .locals 1

    const-class v0, Lcom/vega/config/EntranceKey;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/config/EntranceKey;

    return-object v0
.end method

.method public static values()[Lcom/vega/config/EntranceKey;
    .locals 1

    sget-object v0, Lcom/vega/config/EntranceKey;->F:[Lcom/vega/config/EntranceKey;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/config/EntranceKey;

    return-object v0
.end method
