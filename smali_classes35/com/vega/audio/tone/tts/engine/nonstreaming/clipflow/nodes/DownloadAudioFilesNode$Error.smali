.class public final enum Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/vega/clipflow/ClipflowNodeError;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Error"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;",
        ">;",
        "Lcom/vega/clipflow/ClipflowNodeError;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;

.field public static final enum d:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;

.field public static final enum e:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;

.field public static final enum f:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;

.field public static final enum g:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;

.field public static final enum h:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;

.field public static final enum i:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;

.field public static final synthetic j:[Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;

    const-string v2, "PARSE_RESULT_ERROR"

    const/4 v13, 0x0

    const/16 v1, -0xfa1

    const-string v0, "parse result error"

    invoke-direct {v14, v2, v13, v1, v0}, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v14, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;->c:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;

    new-instance v12, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;

    const-string v2, "PARSE_RESULT_EMPTY"

    const/4 v11, 0x1

    const/16 v1, -0xfa2

    const-string v0, "parse result empty"

    invoke-direct {v12, v2, v11, v1, v0}, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;->d:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;

    new-instance v10, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;

    const-string v2, "SAVE_FILES_NOT_EXIST"

    const/4 v9, 0x2

    const/16 v1, -0xfa3

    const-string v0, "dir is empty"

    invoke-direct {v10, v2, v9, v1, v0}, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;->e:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;

    new-instance v8, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;

    const-string v2, "SPEECH_URL_INVALID"

    const/4 v7, 0x3

    const/16 v1, -0xfa4

    const-string v0, "speechUrl is empty"

    invoke-direct {v8, v2, v7, v1, v0}, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;->f:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;

    new-instance v6, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;

    const-string v2, "INSERT_BREAK_ERROR"

    const/4 v5, 0x4

    const/16 v1, -0xfa7

    const-string v0, "insert break error"

    invoke-direct {v6, v2, v5, v1, v0}, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;->g:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;

    new-instance v4, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;

    const-string v3, "UNKNOWN_DOWNLOAD_ERROR"

    const/4 v2, 0x5

    const/16 v1, -0xfa6

    const-string v0, "unknown download error"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;->h:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;

    new-instance v3, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;

    const-string v15, "FILE_COUNT_NOT_MATCH"

    const/4 v2, 0x6

    const/16 v1, -0xfa5

    const-string v0, "file count not match"

    invoke-direct {v3, v15, v2, v1, v0}, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;->i:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;

    const/4 v0, 0x7

    new-array v1, v0, [Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;

    aput-object v14, v1, v13

    aput-object v12, v1, v11

    aput-object v10, v1, v9

    aput-object v8, v1, v7

    aput-object v6, v1, v5

    const/4 v0, 0x5

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;->j:[Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;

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

    iput p3, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;->a:I

    iput-object p4, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;
    .locals 1

    const-class v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;

    return-object v0
.end method

.method public static values()[Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;
    .locals 1

    sget-object v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;->j:[Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;->a:I

    return v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;->b:Ljava/lang/String;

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
