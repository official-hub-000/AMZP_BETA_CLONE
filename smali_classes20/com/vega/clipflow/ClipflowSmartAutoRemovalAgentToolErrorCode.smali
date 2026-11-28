.class public final enum Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/vega/clipflow/ClipflowNodeError;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;",
        ">;",
        "Lcom/vega/clipflow/ClipflowNodeError;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/0mH;

.field public static final synthetic $VALUES:[Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

.field public static final enum ACTIVITY_IS_NULL:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

.field public static final enum ALGORITHM_INTERNAL_ERROR:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

.field public static final enum INPUT_SEGMENT_ID_IS_NULL:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

.field public static final enum INVALID_MATTING_TYPE:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

.field public static final enum INVALID_STROKE_POINT:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

.field public static final enum INVALID_TIME:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

.field public static final enum NOT_VIDEO_SEGMENT:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

.field public static final enum PROCESS_FAILED:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

.field public static final enum SEGMENT_NOT_FOUND:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

.field public static final enum SESSION_IS_NULL:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

.field public static final enum STROKES_IS_EMPTY:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

.field public static final enum UNKNOW_FAIL:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

.field public static final enum VIEW_MODEL_NOT_FOUND:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;


# instance fields
.field public final code:I

.field public final msg:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;
    .locals 3

    const/16 v0, 0xd

    new-array v2, v0, [Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;->INPUT_SEGMENT_ID_IS_NULL:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;->ACTIVITY_IS_NULL:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;->SESSION_IS_NULL:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;->SEGMENT_NOT_FOUND:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;->NOT_VIDEO_SEGMENT:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;->VIEW_MODEL_NOT_FOUND:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;->INVALID_MATTING_TYPE:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;->ALGORITHM_INTERNAL_ERROR:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

    aput-object v0, v2, v1

    const/16 v1, 0x8

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;->PROCESS_FAILED:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;->STROKES_IS_EMPTY:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

    aput-object v0, v2, v1

    const/16 v1, 0xa

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;->INVALID_STROKE_POINT:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

    aput-object v0, v2, v1

    const/16 v1, 0xb

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;->INVALID_TIME:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

    aput-object v0, v2, v1

    const/16 v1, 0xc

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;->UNKNOW_FAIL:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

    const-string v3, "INPUT_SEGMENT_ID_IS_NULL"

    const/4 v2, 0x0

    const/4 v1, -0x1

    const-string v0, "input segment_id is null"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;->INPUT_SEGMENT_ID_IS_NULL:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

    const-string v3, "ACTIVITY_IS_NULL"

    const/4 v2, 0x1

    const/4 v1, -0x2

    const-string v0, "EditActivity is null"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;->ACTIVITY_IS_NULL:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

    const-string v3, "SESSION_IS_NULL"

    const/4 v2, 0x2

    const/4 v1, -0x3

    const-string v0, "Session is null"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;->SESSION_IS_NULL:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

    const-string v3, "SEGMENT_NOT_FOUND"

    const/4 v2, 0x3

    const/4 v1, -0x4

    const-string v0, "segment not found"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;->SEGMENT_NOT_FOUND:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

    const-string v3, "NOT_VIDEO_SEGMENT"

    const/4 v2, 0x4

    const v1, 0x1d8a9

    const-string v0, "not video segment"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;->NOT_VIDEO_SEGMENT:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

    const-string v3, "VIEW_MODEL_NOT_FOUND"

    const/4 v2, 0x5

    const/4 v1, -0x6

    const-string v0, "matting viewModel not found"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;->VIEW_MODEL_NOT_FOUND:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

    const-string v3, "INVALID_MATTING_TYPE"

    const/4 v2, 0x6

    const/4 v1, -0x7

    const-string v0, "input matting_type is invalid"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;->INVALID_MATTING_TYPE:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

    const-string v3, "ALGORITHM_INTERNAL_ERROR"

    const/4 v2, 0x7

    const/4 v1, -0x8

    const-string v0, "algorithm internal error"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;->ALGORITHM_INTERNAL_ERROR:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

    const-string v3, "PROCESS_FAILED"

    const/16 v2, 0x8

    const/16 v1, -0x9

    const-string v0, "process failed"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;->PROCESS_FAILED:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

    const-string v3, "STROKES_IS_EMPTY"

    const/16 v2, 0x9

    const/16 v1, -0xa

    const-string v0, "strokes is empty"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;->STROKES_IS_EMPTY:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

    const-string v3, "INVALID_STROKE_POINT"

    const/16 v2, 0xa

    const/16 v1, -0xb

    const-string v0, "stroke point is invalid"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;->INVALID_STROKE_POINT:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

    const-string v3, "INVALID_TIME"

    const/16 v2, 0xb

    const/16 v1, -0xc

    const-string v0, "time is invalid"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;->INVALID_TIME:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

    new-instance v4, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

    const-string v3, "UNKNOW_FAIL"

    const/16 v2, 0xc

    const/16 v1, -0xd

    const-string v0, "unknown fail"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;->UNKNOW_FAIL:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

    invoke-static {}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;->$values()[Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

    move-result-object v0

    sput-object v0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;->$VALUES:[Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;->$ENTRIES:LX/0mH;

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

    iput p3, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;->code:I

    iput-object p4, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;->msg:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/0mH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0mH<",
            "Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;->$ENTRIES:LX/0mH;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;
    .locals 1

    const-class v0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

    return-object v0
.end method

.method public static values()[Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;
    .locals 1

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;->$VALUES:[Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;->code:I

    return v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;->msg:Ljava/lang/String;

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
