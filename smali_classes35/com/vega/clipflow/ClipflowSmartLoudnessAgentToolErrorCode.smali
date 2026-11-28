.class public final enum Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/vega/clipflow/ClipflowNodeError;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;",
        ">;",
        "Lcom/vega/clipflow/ClipflowNodeError;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/0mH;

.field public static final synthetic $VALUES:[Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;

.field public static final enum COMMERCIAL_CHECK_FAIL:Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;

.field public static final enum CONTEXT_IS_NULL:Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;

.field public static final enum INPUT_SEGMENT_ID_IS_NULL:Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;

.field public static final enum LOUDNESS_PROCESS_FAILED:Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;

.field public static final enum NOT_VIDEO_SEGMENT:Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;

.field public static final enum SEGMENT_NOT_FOUND:Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;


# instance fields
.field public final code:I

.field public final msg:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;
    .locals 3

    const/4 v0, 0x6

    new-array v2, v0, [Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;->INPUT_SEGMENT_ID_IS_NULL:Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;->CONTEXT_IS_NULL:Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;->SEGMENT_NOT_FOUND:Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;->NOT_VIDEO_SEGMENT:Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;->LOUDNESS_PROCESS_FAILED:Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;->COMMERCIAL_CHECK_FAIL:Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;

    const-string v3, "INPUT_SEGMENT_ID_IS_NULL"

    const/4 v2, 0x0

    const/4 v1, -0x1

    const-string v0, "input segment_id is null"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;->INPUT_SEGMENT_ID_IS_NULL:Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;

    const-string v3, "CONTEXT_IS_NULL"

    const/4 v2, 0x1

    const/4 v1, -0x3

    const-string v0, "EditActivity is null / media context is null"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;->CONTEXT_IS_NULL:Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;

    const-string v3, "SEGMENT_NOT_FOUND"

    const/4 v2, 0x2

    const/4 v1, -0x4

    const-string v0, "segment not found"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;->SEGMENT_NOT_FOUND:Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;

    const-string v3, "NOT_VIDEO_SEGMENT"

    const/4 v2, 0x3

    const/4 v1, -0x5

    const-string v0, "not video segment"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;->NOT_VIDEO_SEGMENT:Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;

    const-string v3, "LOUDNESS_PROCESS_FAILED"

    const/4 v2, 0x4

    const/4 v1, -0x6

    const-string v0, "loudness process faild"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;->LOUDNESS_PROCESS_FAILED:Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;

    const-string v3, "COMMERCIAL_CHECK_FAIL"

    const/4 v2, 0x5

    const v1, 0x1d8aa

    const-string v0, "commercial check fail"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;->COMMERCIAL_CHECK_FAIL:Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;

    invoke-static {}, Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;->$values()[Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;

    move-result-object v0

    sput-object v0, Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;->$VALUES:[Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;->$ENTRIES:LX/0mH;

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

    iput p3, p0, Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;->code:I

    iput-object p4, p0, Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;->msg:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/0mH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0mH<",
            "Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;->$ENTRIES:LX/0mH;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;
    .locals 1

    const-class v0, Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;

    return-object v0
.end method

.method public static values()[Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;
    .locals 1

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;->$VALUES:[Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;->code:I

    return v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolErrorCode;->msg:Ljava/lang/String;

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
