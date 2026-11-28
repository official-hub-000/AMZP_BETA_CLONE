.class public final Lcom/vega/aivideoagent/test/AgentMessage;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public assistantMessage:Lcom/lemon/nuro/AssistantMessage;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "assistant_message"
    .end annotation
.end field

.field public systemMessage:Lcom/lemon/nuro/SystemMessage;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "system_message"
    .end annotation
.end field

.field public type:Lcom/vega/aivideoagent/test/AgentMessageType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field public userMessage:Lcom/lemon/nuro/UserMessage;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_message"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/aivideoagent/test/AgentMessage;-><init>(Lcom/vega/aivideoagent/test/AgentMessageType;Lcom/lemon/nuro/UserMessage;Lcom/lemon/nuro/AssistantMessage;Lcom/lemon/nuro/SystemMessage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/aivideoagent/test/AgentMessageType;Lcom/lemon/nuro/UserMessage;Lcom/lemon/nuro/AssistantMessage;Lcom/lemon/nuro/SystemMessage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aivideoagent/test/AgentMessage;->type:Lcom/vega/aivideoagent/test/AgentMessageType;

    iput-object p2, p0, Lcom/vega/aivideoagent/test/AgentMessage;->userMessage:Lcom/lemon/nuro/UserMessage;

    iput-object p3, p0, Lcom/vega/aivideoagent/test/AgentMessage;->assistantMessage:Lcom/lemon/nuro/AssistantMessage;

    iput-object p4, p0, Lcom/vega/aivideoagent/test/AgentMessage;->systemMessage:Lcom/lemon/nuro/SystemMessage;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/aivideoagent/test/AgentMessageType;Lcom/lemon/nuro/UserMessage;Lcom/lemon/nuro/AssistantMessage;Lcom/lemon/nuro/SystemMessage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/aivideoagent/test/AgentMessage;-><init>(Lcom/vega/aivideoagent/test/AgentMessageType;Lcom/lemon/nuro/UserMessage;Lcom/lemon/nuro/AssistantMessage;Lcom/lemon/nuro/SystemMessage;)V

    return-void
.end method


# virtual methods
.method public final getAssistantMessage()Lcom/lemon/nuro/AssistantMessage;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/test/AgentMessage;->assistantMessage:Lcom/lemon/nuro/AssistantMessage;

    return-object v0
.end method

.method public final getSystemMessage()Lcom/lemon/nuro/SystemMessage;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/test/AgentMessage;->systemMessage:Lcom/lemon/nuro/SystemMessage;

    return-object v0
.end method

.method public final getType()Lcom/vega/aivideoagent/test/AgentMessageType;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/test/AgentMessage;->type:Lcom/vega/aivideoagent/test/AgentMessageType;

    return-object v0
.end method

.method public final getUserMessage()Lcom/lemon/nuro/UserMessage;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/test/AgentMessage;->userMessage:Lcom/lemon/nuro/UserMessage;

    return-object v0
.end method

.method public final setAssistantMessage(Lcom/lemon/nuro/AssistantMessage;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aivideoagent/test/AgentMessage;->assistantMessage:Lcom/lemon/nuro/AssistantMessage;

    return-void
.end method

.method public final setSystemMessage(Lcom/lemon/nuro/SystemMessage;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aivideoagent/test/AgentMessage;->systemMessage:Lcom/lemon/nuro/SystemMessage;

    return-void
.end method

.method public final setType(Lcom/vega/aivideoagent/test/AgentMessageType;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aivideoagent/test/AgentMessage;->type:Lcom/vega/aivideoagent/test/AgentMessageType;

    return-void
.end method

.method public final setUserMessage(Lcom/lemon/nuro/UserMessage;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aivideoagent/test/AgentMessage;->userMessage:Lcom/lemon/nuro/UserMessage;

    return-void
.end method
