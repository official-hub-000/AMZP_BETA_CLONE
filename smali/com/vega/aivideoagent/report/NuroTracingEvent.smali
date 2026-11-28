.class public final enum Lcom/vega/aivideoagent/report/NuroTracingEvent;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/aivideoagent/report/NuroTracingEvent;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/vega/aivideoagent/report/NuroTracingEvent;

.field public static final enum d:Lcom/vega/aivideoagent/report/NuroTracingEvent;

.field public static final enum e:Lcom/vega/aivideoagent/report/NuroTracingEvent;

.field public static final enum f:Lcom/vega/aivideoagent/report/NuroTracingEvent;

.field public static final synthetic g:[Lcom/vega/aivideoagent/report/NuroTracingEvent;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/vega/aivideoagent/report/NuroTracingEvent;

    const-string v1, "SEND_USER_MESSAGE"

    const/4 v9, 0x0

    const-string v0, "agent_send_user_message"

    const-string v2, "agent_message_action"

    invoke-direct {v10, v1, v9, v0, v2}, Lcom/vega/aivideoagent/report/NuroTracingEvent;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lcom/vega/aivideoagent/report/NuroTracingEvent;->c:Lcom/vega/aivideoagent/report/NuroTracingEvent;

    new-instance v8, Lcom/vega/aivideoagent/report/NuroTracingEvent;

    const-string v1, "assistant_message_event"

    const-string v0, "ASSISTANT_MESSAGE_EVENT"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7, v1, v2}, Lcom/vega/aivideoagent/report/NuroTracingEvent;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lcom/vega/aivideoagent/report/NuroTracingEvent;->d:Lcom/vega/aivideoagent/report/NuroTracingEvent;

    new-instance v6, Lcom/vega/aivideoagent/report/NuroTracingEvent;

    const-string v2, "section_event"

    const-string v1, "agent_section_action"

    const-string v0, "SECTION_EVENT"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5, v2, v1}, Lcom/vega/aivideoagent/report/NuroTracingEvent;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/vega/aivideoagent/report/NuroTracingEvent;->e:Lcom/vega/aivideoagent/report/NuroTracingEvent;

    new-instance v4, Lcom/vega/aivideoagent/report/NuroTracingEvent;

    const-string v3, "conversation_event"

    const-string v2, "agent_conversation_action"

    const-string v0, "CONVERSATION_SECTION_EVENT"

    const/4 v1, 0x3

    invoke-direct {v4, v0, v1, v3, v2}, Lcom/vega/aivideoagent/report/NuroTracingEvent;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/vega/aivideoagent/report/NuroTracingEvent;->f:Lcom/vega/aivideoagent/report/NuroTracingEvent;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/aivideoagent/report/NuroTracingEvent;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v1

    sput-object v0, Lcom/vega/aivideoagent/report/NuroTracingEvent;->g:[Lcom/vega/aivideoagent/report/NuroTracingEvent;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/aivideoagent/report/NuroTracingEvent;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/aivideoagent/report/NuroTracingEvent;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/aivideoagent/report/NuroTracingEvent;
    .locals 1

    const-class v0, Lcom/vega/aivideoagent/report/NuroTracingEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/report/NuroTracingEvent;

    return-object v0
.end method

.method public static values()[Lcom/vega/aivideoagent/report/NuroTracingEvent;
    .locals 1

    sget-object v0, Lcom/vega/aivideoagent/report/NuroTracingEvent;->g:[Lcom/vega/aivideoagent/report/NuroTracingEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/aivideoagent/report/NuroTracingEvent;

    return-object v0
.end method
