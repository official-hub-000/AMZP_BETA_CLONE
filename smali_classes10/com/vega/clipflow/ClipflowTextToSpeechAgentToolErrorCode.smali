.class public final enum Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/vega/clipflow/ClipflowNodeError;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;",
        ">;",
        "Lcom/vega/clipflow/ClipflowNodeError;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/0mH;

.field public static final synthetic $VALUES:[Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

.field public static final enum ACTIVITY_IS_NULL:Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

.field public static final enum ALGORITHM_INTERNAL_ERROR:Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

.field public static final enum FETCH_VOICE_FAILED:Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

.field public static final enum INPUT_SEGMENT_IDS_IS_EMPTY:Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

.field public static final enum INPUT_SEGMENT_IDS_IS_NULL:Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

.field public static final enum PROCESS_FAILED:Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

.field public static final enum RESOURCE_ID_IS_NULL:Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

.field public static final enum SEGMENT_NOT_FOUND:Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

.field public static final enum SESSION_IS_NULL:Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

.field public static final enum VIEW_MODEL_NOT_FOUND:Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;


# instance fields
.field public final code:I

.field public final msg:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;
    .locals 3

    const/16 v0, 0xa

    new-array v2, v0, [Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;->INPUT_SEGMENT_IDS_IS_NULL:Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;->INPUT_SEGMENT_IDS_IS_EMPTY:Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;->ACTIVITY_IS_NULL:Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;->SESSION_IS_NULL:Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;->SEGMENT_NOT_FOUND:Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;->RESOURCE_ID_IS_NULL:Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;->FETCH_VOICE_FAILED:Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    sget-object v0, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;->VIEW_MODEL_NOT_FOUND:Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

    aput-object v0, v2, v1

    const/16 v1, 0x8

    sget-object v0, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;->ALGORITHM_INTERNAL_ERROR:Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    sget-object v0, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;->PROCESS_FAILED:Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

    const-string v3, "INPUT_SEGMENT_IDS_IS_NULL"

    const/4 v2, 0x0

    const/4 v1, -0x1

    const-string v0, "input segment_ids is null"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;->INPUT_SEGMENT_IDS_IS_NULL:Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

    const-string v3, "INPUT_SEGMENT_IDS_IS_EMPTY"

    const/4 v2, 0x1

    const/4 v1, -0x2

    const-string v0, "input segment_ids is empty"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;->INPUT_SEGMENT_IDS_IS_EMPTY:Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

    const-string v3, "ACTIVITY_IS_NULL"

    const/4 v2, 0x2

    const/4 v1, -0x3

    const-string v0, "EditActivity is null"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;->ACTIVITY_IS_NULL:Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

    const-string v3, "SESSION_IS_NULL"

    const/4 v2, 0x3

    const/4 v1, -0x4

    const-string v0, "Session is null"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;->SESSION_IS_NULL:Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

    const-string v3, "SEGMENT_NOT_FOUND"

    const/4 v2, 0x4

    const v1, 0x1d8a9

    const-string v0, "segment not found"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;->SEGMENT_NOT_FOUND:Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

    const-string v3, "RESOURCE_ID_IS_NULL"

    const/4 v2, 0x5

    const/4 v1, -0x6

    const-string v0, "resource id is null"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;->RESOURCE_ID_IS_NULL:Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

    const-string v3, "FETCH_VOICE_FAILED"

    const/4 v2, 0x6

    const/4 v1, -0x7

    const-string v0, "fetch voice effect failed"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;->FETCH_VOICE_FAILED:Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

    const-string v3, "VIEW_MODEL_NOT_FOUND"

    const/4 v2, 0x7

    const/4 v1, -0x8

    const-string v0, "AudioToneSelectViewModel not found"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;->VIEW_MODEL_NOT_FOUND:Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

    const-string v3, "ALGORITHM_INTERNAL_ERROR"

    const/16 v2, 0x8

    const/16 v1, -0xa

    const-string v0, "algorithm internal error"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;->ALGORITHM_INTERNAL_ERROR:Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

    const-string v3, "PROCESS_FAILED"

    const/16 v2, 0x9

    const/16 v1, -0xb

    const-string v0, "process failed"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;->PROCESS_FAILED:Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

    invoke-static {}, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;->$values()[Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

    move-result-object v0

    sput-object v0, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;->$VALUES:[Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;->$ENTRIES:LX/0mH;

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

    iput p3, p0, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;->code:I

    iput-object p4, p0, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;->msg:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/0mH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0mH<",
            "Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;->$ENTRIES:LX/0mH;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;
    .locals 1

    const-class v0, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

    return-object v0
.end method

.method public static values()[Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;
    .locals 1

    sget-object v0, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;->$VALUES:[Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;->code:I

    return v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;->msg:Ljava/lang/String;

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
