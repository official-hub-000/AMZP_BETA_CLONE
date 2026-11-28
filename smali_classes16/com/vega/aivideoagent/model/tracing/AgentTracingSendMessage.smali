.class public final Lcom/vega/aivideoagent/model/tracing/AgentTracingSendMessage;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public buildMessageCostMs:J

.field public final error:Lcom/vega/aivideoagent/model/tracing/SendMessageError;

.field public final sendMessage:Lcom/lemon/nuro/InputMessage;

.field public sendMessageCostMs:J


# direct methods
.method public constructor <init>(Lcom/lemon/nuro/InputMessage;Lcom/vega/aivideoagent/model/tracing/SendMessageError;JJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingSendMessage;->sendMessage:Lcom/lemon/nuro/InputMessage;

    iput-object p2, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingSendMessage;->error:Lcom/vega/aivideoagent/model/tracing/SendMessageError;

    iput-wide p3, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingSendMessage;->buildMessageCostMs:J

    iput-wide p5, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingSendMessage;->sendMessageCostMs:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lemon/nuro/InputMessage;Lcom/vega/aivideoagent/model/tracing/SendMessageError;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    const-wide/16 p5, 0x0

    :cond_1
    invoke-direct/range {p0 .. p6}, Lcom/vega/aivideoagent/model/tracing/AgentTracingSendMessage;-><init>(Lcom/lemon/nuro/InputMessage;Lcom/vega/aivideoagent/model/tracing/SendMessageError;JJ)V

    return-void
.end method


# virtual methods
.method public final getBuildMessageCostMs()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingSendMessage;->buildMessageCostMs:J

    return-wide v0
.end method

.method public final getError()Lcom/vega/aivideoagent/model/tracing/SendMessageError;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingSendMessage;->error:Lcom/vega/aivideoagent/model/tracing/SendMessageError;

    return-object v0
.end method

.method public final getSendMessage()Lcom/lemon/nuro/InputMessage;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingSendMessage;->sendMessage:Lcom/lemon/nuro/InputMessage;

    return-object v0
.end method

.method public final getSendMessageCostMs()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingSendMessage;->sendMessageCostMs:J

    return-wide v0
.end method

.method public final setBuildMessageCostMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingSendMessage;->buildMessageCostMs:J

    return-void
.end method

.method public final setSendMessageCostMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingSendMessage;->sendMessageCostMs:J

    return-void
.end method
