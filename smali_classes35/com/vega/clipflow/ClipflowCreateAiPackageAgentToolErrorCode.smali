.class public final enum Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/vega/clipflow/ClipflowNodeError;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;",
        ">;",
        "Lcom/vega/clipflow/ClipflowNodeError;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/0mH;

.field public static final synthetic $VALUES:[Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

.field public static final enum CHECK_GAME_PLAY_RUNNING:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

.field public static final enum CHECK_MATTING_RUNNING:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

.field public static final enum CHECK_QUALITY_RUNNING:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

.field public static final enum CHECK_STABLE_RUNNING:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

.field public static final enum COMMERCIAL_CHECK_FAIL:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

.field public static final enum CONTEXT_IS_NULL:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

.field public static final enum CREATE_FAIL:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

.field public static final enum DOWNLOAD_FAIL:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

.field public static final enum PREPARE_CANCEL_BY_USER:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

.field public static final enum PREPARE_COMPOSE_MEDIA_ERROR:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

.field public static final enum PREPARE_EXPORT_AUDIO_ERROR:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

.field public static final enum PREPARE_FAIL:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

.field public static final enum PREPARE_GET_DRAFT_JSON_ERROR:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

.field public static final enum PREPARE_GET_MEDIA_ERROR:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

.field public static final enum PREPARE_MEDIA_LIMIT_ERROR:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

.field public static final enum PREPARE_REQUEST_ERROR:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

.field public static final enum PREPARE_SAMPLE_MEDIA_ERROR:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

.field public static final enum PREPARE_UPDATE_PREVIEW_ERROR:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

.field public static final enum PREPARE_UPLOAD_DRAFT_ERROR:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

.field public static final enum PREPARE_UPLOAD_MEDIA_ERROR:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

.field public static final enum PREPARE_VIDEO_WITHOUT_HUMAN_VOICE:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;


# instance fields
.field public final code:I

.field public final msg:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;
    .locals 3

    const/16 v0, 0x15

    new-array v2, v0, [Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->CHECK_MATTING_RUNNING:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->CHECK_QUALITY_RUNNING:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->CHECK_STABLE_RUNNING:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->CHECK_GAME_PLAY_RUNNING:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->CONTEXT_IS_NULL:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->COMMERCIAL_CHECK_FAIL:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->CREATE_FAIL:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    sget-object v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->DOWNLOAD_FAIL:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    aput-object v0, v2, v1

    const/16 v1, 0x8

    sget-object v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->PREPARE_FAIL:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    sget-object v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->PREPARE_CANCEL_BY_USER:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    aput-object v0, v2, v1

    const/16 v1, 0xa

    sget-object v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->PREPARE_MEDIA_LIMIT_ERROR:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    aput-object v0, v2, v1

    const/16 v1, 0xb

    sget-object v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->PREPARE_GET_MEDIA_ERROR:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    aput-object v0, v2, v1

    const/16 v1, 0xc

    sget-object v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->PREPARE_COMPOSE_MEDIA_ERROR:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    aput-object v0, v2, v1

    const/16 v1, 0xd

    sget-object v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->PREPARE_SAMPLE_MEDIA_ERROR:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    aput-object v0, v2, v1

    const/16 v1, 0xe

    sget-object v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->PREPARE_UPLOAD_MEDIA_ERROR:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    aput-object v0, v2, v1

    const/16 v1, 0xf

    sget-object v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->PREPARE_REQUEST_ERROR:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    aput-object v0, v2, v1

    const/16 v1, 0x10

    sget-object v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->PREPARE_EXPORT_AUDIO_ERROR:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    aput-object v0, v2, v1

    const/16 v1, 0x11

    sget-object v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->PREPARE_GET_DRAFT_JSON_ERROR:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    aput-object v0, v2, v1

    const/16 v1, 0x12

    sget-object v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->PREPARE_UPLOAD_DRAFT_ERROR:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    aput-object v0, v2, v1

    const/16 v1, 0x13

    sget-object v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->PREPARE_VIDEO_WITHOUT_HUMAN_VOICE:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    aput-object v0, v2, v1

    const/16 v1, 0x14

    sget-object v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->PREPARE_UPDATE_PREVIEW_ERROR:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 5

    new-instance v3, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    const-string v2, "CHECK_MATTING_RUNNING"

    const/4 v1, 0x0

    const/4 v4, 0x1

    const-string v0, "is matting running"

    invoke-direct {v3, v2, v1, v4, v0}, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->CHECK_MATTING_RUNNING:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    new-instance v2, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    const-string v1, "CHECK_QUALITY_RUNNING"

    const/4 v3, 0x2

    const-string v0, "is quality running"

    invoke-direct {v2, v1, v4, v3, v0}, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->CHECK_QUALITY_RUNNING:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    new-instance v2, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    const-string v1, "CHECK_STABLE_RUNNING"

    const/4 v4, 0x3

    const-string v0, "is stable running"

    invoke-direct {v2, v1, v3, v4, v0}, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->CHECK_STABLE_RUNNING:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    new-instance v2, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    const-string v1, "CHECK_GAME_PLAY_RUNNING"

    const/4 v3, 0x4

    const-string v0, "is game play running"

    invoke-direct {v2, v1, v4, v3, v0}, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->CHECK_GAME_PLAY_RUNNING:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    new-instance v2, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    const-string v1, "CONTEXT_IS_NULL"

    const/4 v4, 0x5

    const-string v0, "context is null"

    invoke-direct {v2, v1, v3, v4, v0}, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->CONTEXT_IS_NULL:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    new-instance v3, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    const-string v2, "commercial check fail"

    const-string v1, "COMMERCIAL_CHECK_FAIL"

    const v0, 0x1d8aa

    invoke-direct {v3, v1, v4, v0, v2}, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->COMMERCIAL_CHECK_FAIL:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    const-string v3, "CREATE_FAIL"

    const/4 v2, 0x6

    const/4 v1, -0x7

    const-string v0, "create fail"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->CREATE_FAIL:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    const-string v3, "DOWNLOAD_FAIL"

    const/4 v2, 0x7

    const/4 v1, -0x8

    const-string v0, "download resource fail"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->DOWNLOAD_FAIL:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    const-string v3, "PREPARE_FAIL"

    const/16 v2, 0x8

    const/16 v1, -0xa

    const-string v0, "prepare fail"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->PREPARE_FAIL:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    const-string v3, "PREPARE_CANCEL_BY_USER"

    const/16 v2, 0x9

    const/16 v1, -0xb

    const-string v0, "prepare cancel by user"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->PREPARE_CANCEL_BY_USER:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    const-string v3, "PREPARE_MEDIA_LIMIT_ERROR"

    const/16 v2, 0xa

    const/16 v1, -0xc

    const-string v0, "media limit error"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->PREPARE_MEDIA_LIMIT_ERROR:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    const-string v3, "PREPARE_GET_MEDIA_ERROR"

    const/16 v2, 0xb

    const/16 v1, -0xd

    const-string v0, "get media error"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->PREPARE_GET_MEDIA_ERROR:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    const-string v3, "PREPARE_COMPOSE_MEDIA_ERROR"

    const/16 v2, 0xc

    const/16 v1, -0xe

    const-string v0, "compose media error"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->PREPARE_COMPOSE_MEDIA_ERROR:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    const-string v3, "PREPARE_SAMPLE_MEDIA_ERROR"

    const/16 v2, 0xd

    const/16 v1, -0xf

    const-string v0, "sample media error"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->PREPARE_SAMPLE_MEDIA_ERROR:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    const-string v3, "PREPARE_UPLOAD_MEDIA_ERROR"

    const/16 v2, 0xe

    const/16 v1, -0x10

    const-string v0, "upload media error"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->PREPARE_UPLOAD_MEDIA_ERROR:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    const-string v3, "PREPARE_REQUEST_ERROR"

    const/16 v2, 0xf

    const/16 v1, -0x11

    const-string v0, "request error"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->PREPARE_REQUEST_ERROR:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    const-string v3, "PREPARE_EXPORT_AUDIO_ERROR"

    const/16 v2, 0x10

    const/16 v1, -0x12

    const-string v0, "export audio error"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->PREPARE_EXPORT_AUDIO_ERROR:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    const-string v3, "PREPARE_GET_DRAFT_JSON_ERROR"

    const/16 v2, 0x11

    const/16 v1, -0x13

    const-string v0, "get draft json error"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->PREPARE_GET_DRAFT_JSON_ERROR:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    const-string v3, "PREPARE_UPLOAD_DRAFT_ERROR"

    const/16 v2, 0x12

    const/16 v1, -0x14

    const-string v0, "upload draft error"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->PREPARE_UPLOAD_DRAFT_ERROR:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    const-string v3, "PREPARE_VIDEO_WITHOUT_HUMAN_VOICE"

    const/16 v2, 0x13

    const v1, 0x1d8a9

    const-string v0, "video without human voice"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->PREPARE_VIDEO_WITHOUT_HUMAN_VOICE:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    const-string v3, "PREPARE_UPDATE_PREVIEW_ERROR"

    const/16 v2, 0x14

    const/16 v1, -0x15

    const-string v0, "update preview error"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->PREPARE_UPDATE_PREVIEW_ERROR:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    invoke-static {}, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->$values()[Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    move-result-object v0

    sput-object v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->$VALUES:[Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->$ENTRIES:LX/0mH;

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

    iput p3, p0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->code:I

    iput-object p4, p0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->msg:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/0mH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0mH<",
            "Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->$ENTRIES:LX/0mH;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;
    .locals 1

    const-class v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    return-object v0
.end method

.method public static values()[Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;
    .locals 1

    sget-object v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->$VALUES:[Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->code:I

    return v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public toResult(Ljava/util/HashMap;)Lcom/vega/clipflow/NodeResult;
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

.method public toResultAppendMessage(Ljava/lang/String;Ljava/util/HashMap;)Lcom/vega/clipflow/NodeResult;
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

.method public toResultWithMessage(Ljava/lang/String;Ljava/util/HashMap;)Lcom/vega/clipflow/NodeResult;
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
