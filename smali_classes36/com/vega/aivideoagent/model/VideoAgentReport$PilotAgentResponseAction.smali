.class public final enum Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/aivideoagent/model/VideoAgentReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PilotAgentResponseAction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

.field public static final enum c:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

.field public static final enum d:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

.field public static final enum e:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

.field public static final enum f:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

.field public static final enum g:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

.field public static final enum h:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

.field public static final enum i:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

.field public static final enum j:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

.field public static final enum k:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

.field public static final enum l:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

.field public static final enum m:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

.field public static final enum n:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

.field public static final enum o:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

.field public static final synthetic p:[Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v17, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    const-string v3, "AGENT_SEND_MESSAGE"

    const/4 v2, 0x0

    const-string v1, "agent_send_message"

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;->b:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    new-instance v15, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    const-string v2, "LIST_SHOW"

    const/4 v1, 0x1

    const-string v0, "list_show"

    invoke-direct {v15, v2, v1, v0}, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;->c:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    new-instance v14, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    const-string v2, "LIST_CONFIRM"

    const/4 v1, 0x2

    const-string v0, "list_confirm"

    invoke-direct {v14, v2, v1, v0}, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;->d:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    new-instance v13, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    const-string v2, "TASK_VIEW_CARD_SHOW"

    const/4 v1, 0x3

    const-string v0, "task_view_card_show"

    invoke-direct {v13, v2, v1, v0}, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;->e:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    new-instance v12, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    const-string v2, "TASK_VIEW"

    const/4 v1, 0x4

    const-string v0, "task_view"

    invoke-direct {v12, v2, v1, v0}, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;->f:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    new-instance v11, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    const-string v2, "TASK_VIEW_CARD_SAVE_SUCCESS"

    const/4 v1, 0x5

    const-string v0, "task_view_card_save_successs"

    invoke-direct {v11, v2, v1, v0}, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;->g:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    new-instance v10, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    const-string v2, "TASK_VIEW_CARD_CANCEL"

    const/4 v1, 0x6

    const-string v0, "task_view_card_cancel"

    invoke-direct {v10, v2, v1, v0}, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;->h:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    new-instance v9, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    const-string v2, "DEEPLINK_SHOW"

    const/4 v1, 0x7

    const-string v0, "deeplink_show"

    invoke-direct {v9, v2, v1, v0}, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;->i:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    new-instance v8, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    const-string v2, "DEEPLINK_CLICK"

    const/16 v1, 0x8

    const-string v0, "deeplink_click"

    invoke-direct {v8, v2, v1, v0}, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;->j:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    new-instance v7, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    const-string v2, "DEEPLINK_CLICK_SUCCESS"

    const/16 v1, 0x9

    const-string v0, "deeplink_click_success"

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;->k:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    new-instance v6, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    const-string v2, "CLICK_END_AGENT"

    const/16 v1, 0xa

    const-string v0, "click_end_agent"

    invoke-direct {v6, v2, v1, v0}, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;->l:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    new-instance v5, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    const-string v2, "AGENT_RETRY"

    const/16 v1, 0xb

    const-string v0, "retry"

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;->m:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    new-instance v4, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    const-string v2, "UNDO"

    const/16 v1, 0xc

    const-string v0, "undo"

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;->n:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    new-instance v3, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    const-string v1, "REDO"

    const/16 v16, 0xd

    const-string v0, "redo"

    move-object v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;->o:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    const/16 v0, 0xe

    new-array v1, v0, [Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    const/4 v0, 0x0

    aput-object v17, v1, v0

    const/4 v0, 0x1

    aput-object v15, v1, v0

    const/4 v0, 0x2

    aput-object v14, v1, v0

    const/4 v0, 0x3

    aput-object v13, v1, v0

    const/4 v0, 0x4

    aput-object v12, v1, v0

    const/4 v0, 0x5

    aput-object v11, v1, v0

    const/4 v0, 0x6

    aput-object v10, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    const/16 v0, 0x8

    aput-object v8, v1, v0

    const/16 v0, 0x9

    aput-object v7, v1, v0

    const/16 v0, 0xa

    aput-object v6, v1, v0

    const/16 v0, 0xb

    aput-object v5, v1, v0

    const/16 v0, 0xc

    aput-object v4, v1, v0

    aput-object v3, v1, v16

    sput-object v1, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;->p:[Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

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

    iput-object p3, p0, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;
    .locals 1

    const-class v0, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    return-object v0
.end method

.method public static values()[Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;
    .locals 1

    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;->p:[Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    return-object v0
.end method
