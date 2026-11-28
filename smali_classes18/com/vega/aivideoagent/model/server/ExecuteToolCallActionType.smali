.class public final enum Lcom/vega/aivideoagent/model/server/ExecuteToolCallActionType;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/vega/aivideoagent/model/server/IAgentServerActionType;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/aivideoagent/model/server/ExecuteToolCallActionType;",
        ">;",
        "Lcom/vega/aivideoagent/model/server/IAgentServerActionType;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/aivideoagent/model/server/ExecuteToolCallActionType;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/vega/aivideoagent/model/server/ExecuteToolCallActionType;

    invoke-direct {v2}, Lcom/vega/aivideoagent/model/server/ExecuteToolCallActionType;-><init>()V

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/vega/aivideoagent/model/server/ExecuteToolCallActionType;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, Lcom/vega/aivideoagent/model/server/ExecuteToolCallActionType;->a:[Lcom/vega/aivideoagent/model/server/ExecuteToolCallActionType;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "EXECUTE_TOOL_CALL"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/aivideoagent/model/server/ExecuteToolCallActionType;
    .locals 1

    const-class v0, Lcom/vega/aivideoagent/model/server/ExecuteToolCallActionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/model/server/ExecuteToolCallActionType;

    return-object v0
.end method

.method public static values()[Lcom/vega/aivideoagent/model/server/ExecuteToolCallActionType;
    .locals 1

    sget-object v0, Lcom/vega/aivideoagent/model/server/ExecuteToolCallActionType;->a:[Lcom/vega/aivideoagent/model/server/ExecuteToolCallActionType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/aivideoagent/model/server/ExecuteToolCallActionType;

    return-object v0
.end method
