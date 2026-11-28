.class public final Lcom/vega/aivideoagent/test/AgentMessageRecord;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public content:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content"
    .end annotation
.end field

.field public type:Lcom/vega/aivideoagent/test/AgentMessageType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field public updateTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "update_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/aivideoagent/test/AgentMessageRecord;-><init>(Lcom/vega/aivideoagent/test/AgentMessageType;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/aivideoagent/test/AgentMessageType;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aivideoagent/test/AgentMessageRecord;->type:Lcom/vega/aivideoagent/test/AgentMessageType;

    iput-object p2, p0, Lcom/vega/aivideoagent/test/AgentMessageRecord;->content:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/aivideoagent/test/AgentMessageRecord;->updateTime:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/aivideoagent/test/AgentMessageType;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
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

    const-wide/16 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/aivideoagent/test/AgentMessageRecord;-><init>(Lcom/vega/aivideoagent/test/AgentMessageType;Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public final getContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/test/AgentMessageRecord;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Lcom/vega/aivideoagent/test/AgentMessageType;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/test/AgentMessageRecord;->type:Lcom/vega/aivideoagent/test/AgentMessageType;

    return-object v0
.end method

.method public final getUpdateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/aivideoagent/test/AgentMessageRecord;->updateTime:J

    return-wide v0
.end method

.method public final setContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aivideoagent/test/AgentMessageRecord;->content:Ljava/lang/String;

    return-void
.end method

.method public final setType(Lcom/vega/aivideoagent/test/AgentMessageType;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aivideoagent/test/AgentMessageRecord;->type:Lcom/vega/aivideoagent/test/AgentMessageType;

    return-void
.end method

.method public final setUpdateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/aivideoagent/test/AgentMessageRecord;->updateTime:J

    return-void
.end method
