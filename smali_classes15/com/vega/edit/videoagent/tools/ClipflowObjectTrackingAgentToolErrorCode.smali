.class public final enum Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/vega/clipflow/ClipflowNodeError;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;",
        ">;",
        "Lcom/vega/clipflow/ClipflowNodeError;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/0mH;

.field public static final synthetic $VALUES:[Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;

.field public static final enum SESSION_ID:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;

.field public static final enum TARGET_SEGMENT_NOT_FOUND:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;

.field public static final enum TARGET_SEGMENT_NOT_SELECT:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;

.field public static final enum TRACINGS_EMPTY:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;

.field public static final enum TRACKING_FAILED:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;

.field public static final enum TRACKING_REGION_INVALID:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;

.field public static final enum TRACKING_REGION_NULL:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;

.field public static final enum TRACKING_SEGMENT_NOT_SUPPORT:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;

.field public static final enum UNKNOWN:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;


# instance fields
.field public final code:I

.field public final msg:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;
    .locals 3

    const/16 v0, 0x9

    new-array v2, v0, [Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;->TRACKING_FAILED:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;->TRACKING_SEGMENT_NOT_SUPPORT:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;->TRACKING_REGION_INVALID:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;->TRACKING_REGION_NULL:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;->TARGET_SEGMENT_NOT_SELECT:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;->TARGET_SEGMENT_NOT_FOUND:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;->TRACINGS_EMPTY:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    sget-object v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;->SESSION_ID:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;

    aput-object v0, v2, v1

    const/16 v1, 0x8

    sget-object v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;->UNKNOWN:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;

    const-string v3, "TRACKING_FAILED"

    const/4 v2, 0x0

    const/16 v1, -0x9

    const-string v0, "video tracking failed"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;->TRACKING_FAILED:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;

    new-instance v4, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;

    const-string v3, "TRACKING_SEGMENT_NOT_SUPPORT"

    const/4 v2, 0x1

    const/4 v1, -0x8

    const-string v0, "target segment does not support video tracking"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;->TRACKING_SEGMENT_NOT_SUPPORT:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;

    new-instance v4, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;

    const-string v3, "TRACKING_REGION_INVALID"

    const/4 v2, 0x2

    const/4 v1, -0x7

    const-string v0, "invalid tracking_region"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;->TRACKING_REGION_INVALID:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;

    new-instance v4, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;

    const-string v3, "TRACKING_REGION_NULL"

    const/4 v2, 0x3

    const/4 v1, -0x6

    const-string v0, "tracking region is null"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;->TRACKING_REGION_NULL:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;

    new-instance v4, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;

    const-string v3, "TARGET_SEGMENT_NOT_SELECT"

    const/4 v2, 0x4

    const/4 v1, -0x5

    const-string v0, "target segment not select"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;->TARGET_SEGMENT_NOT_SELECT:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;

    new-instance v4, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;

    const-string v3, "TARGET_SEGMENT_NOT_FOUND"

    const/4 v2, 0x5

    const/4 v1, -0x4

    const-string v0, "target segment not found"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;->TARGET_SEGMENT_NOT_FOUND:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;

    new-instance v4, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;

    const-string v3, "TRACINGS_EMPTY"

    const/4 v2, 0x6

    const/4 v1, -0x3

    const-string v0, "trackings is empty"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;->TRACINGS_EMPTY:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;

    new-instance v4, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;

    const-string v3, "SESSION_ID"

    const/4 v2, 0x7

    const/4 v1, -0x2

    const-string v0, "session id is null"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;->SESSION_ID:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;

    new-instance v4, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;

    const-string v3, "UNKNOWN"

    const/16 v2, 0x8

    const/4 v1, -0x1

    const-string v0, "unknown error, you\'d better add error code defines in the agent tool schema"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;->UNKNOWN:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;

    invoke-static {}, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;->$values()[Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;->$VALUES:[Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;->$ENTRIES:LX/0mH;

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

    iput p3, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;->code:I

    iput-object p4, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;->msg:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/0mH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0mH<",
            "Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;->$ENTRIES:LX/0mH;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;
    .locals 1

    const-class v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;
    .locals 1

    sget-object v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;->$VALUES:[Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;->code:I

    return v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;->msg:Ljava/lang/String;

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
