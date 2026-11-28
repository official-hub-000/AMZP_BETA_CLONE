.class public final enum Lcom/vega/edit/aiclipper/clipflow/Error;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/vega/clipflow/ClipflowNodeError;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/aiclipper/clipflow/Error;",
        ">;",
        "Lcom/vega/clipflow/ClipflowNodeError;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/vega/edit/aiclipper/clipflow/Error;

.field public static final enum d:Lcom/vega/edit/aiclipper/clipflow/Error;

.field public static final enum e:Lcom/vega/edit/aiclipper/clipflow/Error;

.field public static final enum f:Lcom/vega/edit/aiclipper/clipflow/Error;

.field public static final enum g:Lcom/vega/edit/aiclipper/clipflow/Error;

.field public static final enum h:Lcom/vega/edit/aiclipper/clipflow/Error;

.field public static final enum i:Lcom/vega/edit/aiclipper/clipflow/Error;

.field public static final enum j:Lcom/vega/edit/aiclipper/clipflow/Error;

.field public static final enum k:Lcom/vega/edit/aiclipper/clipflow/Error;

.field public static final enum l:Lcom/vega/edit/aiclipper/clipflow/Error;

.field public static final enum m:Lcom/vega/edit/aiclipper/clipflow/Error;

.field public static final enum n:Lcom/vega/edit/aiclipper/clipflow/Error;

.field public static final enum o:Lcom/vega/edit/aiclipper/clipflow/Error;

.field public static final enum p:Lcom/vega/edit/aiclipper/clipflow/Error;

.field public static final enum q:Lcom/vega/edit/aiclipper/clipflow/Error;

.field public static final enum r:Lcom/vega/edit/aiclipper/clipflow/Error;

.field public static final synthetic s:[Lcom/vega/edit/aiclipper/clipflow/Error;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    new-instance v26, Lcom/vega/edit/aiclipper/clipflow/Error;

    const-string v3, "SESSION_NO_EXIST"

    const/4 v2, 0x0

    const/4 v4, 0x1

    const-string v1, "session not exist"

    move-object/from16 v0, v26

    invoke-direct {v0, v3, v2, v4, v1}, Lcom/vega/edit/aiclipper/clipflow/Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v26, Lcom/vega/edit/aiclipper/clipflow/Error;->c:Lcom/vega/edit/aiclipper/clipflow/Error;

    new-instance v25, Lcom/vega/edit/aiclipper/clipflow/Error;

    const-string v2, "USER_DENY_CLEAR_EXCLUSIVE_EFFECT"

    const/4 v3, 0x2

    const-string v1, "user deny clear exclusive effect"

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/vega/edit/aiclipper/clipflow/Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v25, Lcom/vega/edit/aiclipper/clipflow/Error;->d:Lcom/vega/edit/aiclipper/clipflow/Error;

    new-instance v13, Lcom/vega/edit/aiclipper/clipflow/Error;

    const-string v1, "AED_MODEL_DOWNLOAD_ERROR"

    const/4 v2, 0x3

    const-string v0, "aed model is not exist"

    invoke-direct {v13, v1, v3, v2, v0}, Lcom/vega/edit/aiclipper/clipflow/Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v13, Lcom/vega/edit/aiclipper/clipflow/Error;->e:Lcom/vega/edit/aiclipper/clipflow/Error;

    new-instance v12, Lcom/vega/edit/aiclipper/clipflow/Error;

    const-string v1, "AED_SDK_ERROR"

    const/4 v3, 0x4

    const-string v0, "aed sdk error"

    invoke-direct {v12, v1, v2, v3, v0}, Lcom/vega/edit/aiclipper/clipflow/Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, Lcom/vega/edit/aiclipper/clipflow/Error;->f:Lcom/vega/edit/aiclipper/clipflow/Error;

    new-instance v11, Lcom/vega/edit/aiclipper/clipflow/Error;

    const-string v1, "ASR_EMPTY_AUDIO_PATH"

    const/4 v2, 0x5

    const-string v0, "asr audio path is empty"

    invoke-direct {v11, v1, v3, v2, v0}, Lcom/vega/edit/aiclipper/clipflow/Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, Lcom/vega/edit/aiclipper/clipflow/Error;->g:Lcom/vega/edit/aiclipper/clipflow/Error;

    new-instance v10, Lcom/vega/edit/aiclipper/clipflow/Error;

    const-string v1, "ASR_RECOGNIZE_REQUEST_FAILED"

    const/4 v4, 0x6

    const-string v0, "asr recognize request failed"

    invoke-direct {v10, v1, v2, v4, v0}, Lcom/vega/edit/aiclipper/clipflow/Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, Lcom/vega/edit/aiclipper/clipflow/Error;->h:Lcom/vega/edit/aiclipper/clipflow/Error;

    new-instance v24, Lcom/vega/edit/aiclipper/clipflow/Error;

    const-string v2, "ALGORITHM_PREPROCESS_FAILED"

    const/4 v3, 0x7

    const-string v1, "algorithm preprocess failed"

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/vega/edit/aiclipper/clipflow/Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v9, Lcom/vega/edit/aiclipper/clipflow/Error;

    const-string v1, "CLIENT_AI_FAILED"

    const/16 v2, 0x8

    const-string v0, "client ai failed"

    invoke-direct {v9, v1, v3, v2, v0}, Lcom/vega/edit/aiclipper/clipflow/Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lcom/vega/edit/aiclipper/clipflow/Error;->i:Lcom/vega/edit/aiclipper/clipflow/Error;

    new-instance v8, Lcom/vega/edit/aiclipper/clipflow/Error;

    const-string v1, "CLIENT_AI_SDK_ERROR"

    const/16 v3, 0x9

    const-string v0, "client ai sdk error"

    invoke-direct {v8, v1, v2, v3, v0}, Lcom/vega/edit/aiclipper/clipflow/Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, Lcom/vega/edit/aiclipper/clipflow/Error;->j:Lcom/vega/edit/aiclipper/clipflow/Error;

    new-instance v7, Lcom/vega/edit/aiclipper/clipflow/Error;

    const-string v1, "VIDEO_FRAME_INFO_VIDEO_COMPRESSION_ERROR"

    const/16 v2, 0xa

    const-string v0, "video frame info video compression error"

    invoke-direct {v7, v1, v3, v2, v0}, Lcom/vega/edit/aiclipper/clipflow/Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcom/vega/edit/aiclipper/clipflow/Error;->k:Lcom/vega/edit/aiclipper/clipflow/Error;

    new-instance v6, Lcom/vega/edit/aiclipper/clipflow/Error;

    const-string v1, "VIDEO_FRAME_INFO_VIDEO_UPLOAD_ERROR"

    const/16 v4, 0xb

    const-string v0, "video frame info video upload error"

    invoke-direct {v6, v1, v2, v4, v0}, Lcom/vega/edit/aiclipper/clipflow/Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lcom/vega/edit/aiclipper/clipflow/Error;->l:Lcom/vega/edit/aiclipper/clipflow/Error;

    new-instance v23, Lcom/vega/edit/aiclipper/clipflow/Error;

    const-string v2, "VIDEO_FRAME_INFO_IMAGE_UPLOAD_ERROR"

    const/16 v3, 0xc

    const-string v1, "video frame info image upload error"

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/vega/edit/aiclipper/clipflow/Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v23, Lcom/vega/edit/aiclipper/clipflow/Error;->m:Lcom/vega/edit/aiclipper/clipflow/Error;

    new-instance v22, Lcom/vega/edit/aiclipper/clipflow/Error;

    const-string v2, "CLOUD_ALGORITHM_VIDEO_INFO_UPLOAD_FAILED"

    const/16 v4, 0xd

    const-string v1, "cloud algorithm video info upload failed"

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/vega/edit/aiclipper/clipflow/Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v22, Lcom/vega/edit/aiclipper/clipflow/Error;->n:Lcom/vega/edit/aiclipper/clipflow/Error;

    new-instance v21, Lcom/vega/edit/aiclipper/clipflow/Error;

    const-string v3, "CLOUD_ALGORITHM_REQUEST_FAILED"

    const/16 v2, 0xe

    const-string v1, "cloud algorithm request failed"

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v4, v2, v1}, Lcom/vega/edit/aiclipper/clipflow/Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v21, Lcom/vega/edit/aiclipper/clipflow/Error;->o:Lcom/vega/edit/aiclipper/clipflow/Error;

    new-instance v5, Lcom/vega/edit/aiclipper/clipflow/Error;

    const-string v1, "CLIP_INFO_APPLY_FAILED"

    const/16 v4, 0xf

    const-string v0, "clip info apply failed"

    invoke-direct {v5, v1, v2, v4, v0}, Lcom/vega/edit/aiclipper/clipflow/Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/vega/edit/aiclipper/clipflow/Error;->p:Lcom/vega/edit/aiclipper/clipflow/Error;

    new-instance v20, Lcom/vega/edit/aiclipper/clipflow/Error;

    const-string v2, "RECOMMEND_MUSIC_FAILED"

    const/16 v3, 0x10

    const-string v1, "pick music failed"

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/vega/edit/aiclipper/clipflow/Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v19, Lcom/vega/edit/aiclipper/clipflow/Error;

    const-string v2, "DOWNLOAD_MUSIC_FAILED"

    const/16 v4, 0x11

    const-string v1, "download music failed"

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/vega/edit/aiclipper/clipflow/Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v18, Lcom/vega/edit/aiclipper/clipflow/Error;

    const-string v3, "MUSIC_BEAT_DETECT_FAILED"

    const/16 v2, 0x12

    const-string v1, "music beat detect failed"

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v4, v2, v1}, Lcom/vega/edit/aiclipper/clipflow/Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v4, Lcom/vega/edit/aiclipper/clipflow/Error;

    const-string v1, "MUSIC_NO_EXIST"

    const/16 v14, 0x13

    const-string v0, "music no exist"

    invoke-direct {v4, v1, v2, v14, v0}, Lcom/vega/edit/aiclipper/clipflow/Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/edit/aiclipper/clipflow/Error;->q:Lcom/vega/edit/aiclipper/clipflow/Error;

    new-instance v3, Lcom/vega/edit/aiclipper/clipflow/Error;

    const-string v1, "VIDEO_COMPRESS_INPUT_PARAM_ERROR"

    const/16 v2, 0x14

    const-string v0, "video compress input param error"

    move-object v1, v1

    move-object v0, v0

    invoke-direct {v3, v1, v14, v2, v0}, Lcom/vega/edit/aiclipper/clipflow/Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/vega/edit/aiclipper/clipflow/Error;->r:Lcom/vega/edit/aiclipper/clipflow/Error;

    new-instance v17, Lcom/vega/edit/aiclipper/clipflow/Error;

    const-string v1, "VIDEO_UPLOAD_FILE_ILLEGAL_ERROR"

    const/16 v16, 0x15

    const-string v0, "video upload file illegal error"

    move-object v15, v1

    move-object v14, v0

    move-object/from16 v1, v17

    move/from16 v0, v16

    invoke-direct {v1, v15, v2, v0, v14}, Lcom/vega/edit/aiclipper/clipflow/Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    move/from16 v0, v16

    new-array v1, v0, [Lcom/vega/edit/aiclipper/clipflow/Error;

    const/4 v0, 0x0

    aput-object v26, v1, v0

    const/4 v0, 0x1

    aput-object v25, v1, v0

    const/4 v0, 0x2

    aput-object v13, v1, v0

    const/4 v0, 0x3

    aput-object v12, v1, v0

    const/4 v0, 0x4

    aput-object v11, v1, v0

    const/4 v0, 0x5

    aput-object v10, v1, v0

    const/4 v0, 0x6

    aput-object v24, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    const/16 v0, 0x8

    aput-object v8, v1, v0

    const/16 v0, 0x9

    aput-object v7, v1, v0

    const/16 v0, 0xa

    aput-object v6, v1, v0

    const/16 v0, 0xb

    aput-object v23, v1, v0

    const/16 v0, 0xc

    aput-object v22, v1, v0

    const/16 v0, 0xd

    aput-object v21, v1, v0

    const/16 v0, 0xe

    aput-object v5, v1, v0

    const/16 v0, 0xf

    aput-object v20, v1, v0

    const/16 v0, 0x10

    aput-object v19, v1, v0

    const/16 v0, 0x11

    aput-object v18, v1, v0

    const/16 v0, 0x12

    aput-object v4, v1, v0

    const/16 v0, 0x13

    aput-object v3, v1, v0

    aput-object v17, v1, v2

    sput-object v1, Lcom/vega/edit/aiclipper/clipflow/Error;->s:[Lcom/vega/edit/aiclipper/clipflow/Error;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/edit/aiclipper/clipflow/Error;->a:I

    iput-object p4, p0, Lcom/vega/edit/aiclipper/clipflow/Error;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/aiclipper/clipflow/Error;
    .locals 1

    const-class v0, Lcom/vega/edit/aiclipper/clipflow/Error;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/clipflow/Error;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/aiclipper/clipflow/Error;
    .locals 1

    sget-object v0, Lcom/vega/edit/aiclipper/clipflow/Error;->s:[Lcom/vega/edit/aiclipper/clipflow/Error;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/aiclipper/clipflow/Error;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/aiclipper/clipflow/Error;->a:I

    return v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/Error;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final toResult(Ljava/util/HashMap;)Lcom/vega/clipflow/NodeResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Output:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vega/clipflow/NodeResult<",
            "TOutput;>;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->a(Lcom/vega/clipflow/ClipflowNodeError;Ljava/util/HashMap;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v0

    return-object v0
.end method

.method public final toResultAppendMessage(Ljava/lang/String;Ljava/util/HashMap;)Lcom/vega/clipflow/NodeResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Output:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vega/clipflow/NodeResult<",
            "TOutput;>;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->c(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;Ljava/util/HashMap;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v0

    return-object v0
.end method

.method public final toResultWithMessage(Ljava/lang/String;Ljava/util/HashMap;)Lcom/vega/clipflow/NodeResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Output:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vega/clipflow/NodeResult<",
            "TOutput;>;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->e(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;Ljava/util/HashMap;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v0

    return-object v0
.end method
