.class public final enum Lcom/vega/aivideoagent/model/VideoAgentReport$Event;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/aivideoagent/model/VideoAgentReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Event"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/aivideoagent/model/VideoAgentReport$Event;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/aivideoagent/model/VideoAgentReport$Event;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/aivideoagent/model/VideoAgentReport$Event;

    const-string v1, "VIP_FUNCTION_DETAILS"

    const/4 v14, 0x0

    const-string v0, "vip_function_details"

    invoke-direct {v15, v1, v14, v0}, Lcom/vega/aivideoagent/model/VideoAgentReport$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v13, Lcom/vega/aivideoagent/model/VideoAgentReport$Event;

    const-string v1, "VIDEO_COPILOT_ENTRANCE_ACTION"

    const/4 v12, 0x1

    const-string v0, "agent_entrance_action"

    invoke-direct {v13, v1, v12, v0}, Lcom/vega/aivideoagent/model/VideoAgentReport$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v11, Lcom/vega/aivideoagent/model/VideoAgentReport$Event;

    const-string v2, "VIDEO_EDIT_PILOT_PANEL_ACTION"

    const/4 v1, 0x2

    const-string v0, "editpilot_panel_action"

    invoke-direct {v11, v2, v1, v0}, Lcom/vega/aivideoagent/model/VideoAgentReport$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v10, Lcom/vega/aivideoagent/model/VideoAgentReport$Event;

    const-string v2, "VIDEO_EDIT_PILOT_USER_INPUT"

    const/4 v1, 0x3

    const-string v0, "editpilot_user_input"

    invoke-direct {v10, v2, v1, v0}, Lcom/vega/aivideoagent/model/VideoAgentReport$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lcom/vega/aivideoagent/model/VideoAgentReport$Event;

    const-string v2, "VIDEO_EDIT_PILOT_AGENT_RESPONSE"

    const/4 v1, 0x4

    const-string v0, "editpilot_agent_response"

    invoke-direct {v9, v2, v1, v0}, Lcom/vega/aivideoagent/model/VideoAgentReport$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lcom/vega/aivideoagent/model/VideoAgentReport$Event;

    const-string v2, "VIDEO_EDIT_PILOT_TASK_PANEL_STATUS"

    const/4 v1, 0x5

    const-string v0, "task_panel_status"

    invoke-direct {v8, v2, v1, v0}, Lcom/vega/aivideoagent/model/VideoAgentReport$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lcom/vega/aivideoagent/model/VideoAgentReport$Event;

    const-string v2, "VIDEO_COPILOT_INPUT_PANEL_ACTION"

    const/4 v1, 0x6

    const-string v0, "video_copilot_input_panel_action"

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/aivideoagent/model/VideoAgentReport$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lcom/vega/aivideoagent/model/VideoAgentReport$Event;

    const-string v2, "VIDEO_COPILOT_SECTION_RESULT_ACTION"

    const/4 v1, 0x7

    const-string v0, "video_copilot_section_result_action"

    invoke-direct {v6, v2, v1, v0}, Lcom/vega/aivideoagent/model/VideoAgentReport$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lcom/vega/aivideoagent/model/VideoAgentReport$Event;

    const-string v2, "VIDEO_COPILOT_RESULT_ADD_TO_TRACK_STATUS"

    const/16 v1, 0x8

    const-string v0, "video_copilot_result_add_to_track_status"

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/aivideoagent/model/VideoAgentReport$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lcom/vega/aivideoagent/model/VideoAgentReport$Event;

    const-string v2, "VIDEO_EDIT_PILOT_HISTORY_RECALL"

    const/16 v1, 0x9

    const-string v0, "editpilot_history_recall"

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/aivideoagent/model/VideoAgentReport$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/vega/aivideoagent/model/VideoAgentReport$Event;

    const-string v1, "VIDEO_EDIT_PILOT_RETENTION_POP"

    const/16 v2, 0xa

    const-string v0, "editpilot_retention_pop"

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/aivideoagent/model/VideoAgentReport$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0xb

    new-array v1, v0, [Lcom/vega/aivideoagent/model/VideoAgentReport$Event;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    const/4 v0, 0x2

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v8, v1, v0

    const/4 v0, 0x6

    aput-object v7, v1, v0

    const/4 v0, 0x7

    aput-object v6, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    const/16 v0, 0x9

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/aivideoagent/model/VideoAgentReport$Event;->a:[Lcom/vega/aivideoagent/model/VideoAgentReport$Event;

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

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/aivideoagent/model/VideoAgentReport$Event;
    .locals 1

    const-class v0, Lcom/vega/aivideoagent/model/VideoAgentReport$Event;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/model/VideoAgentReport$Event;

    return-object v0
.end method

.method public static values()[Lcom/vega/aivideoagent/model/VideoAgentReport$Event;
    .locals 1

    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$Event;->a:[Lcom/vega/aivideoagent/model/VideoAgentReport$Event;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/aivideoagent/model/VideoAgentReport$Event;

    return-object v0
.end method
