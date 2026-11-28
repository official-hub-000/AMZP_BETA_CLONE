.class public final Lcom/vega/aivideoagent/model/message/AgentTextMessage;
.super Lcom/vega/aivideoagent/model/message/AgentUIMessage;


# instance fields
.field public n:Z

.field public o:J

.field public final plan:Lcom/vega/aivideoagent/model/message/AgentPlan;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "plan"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field public waitingReply:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "waiting_reply"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/aivideoagent/model/message/AgentTextMessage;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/vega/aivideoagent/model/message/AgentPlan;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLcom/vega/aivideoagent/model/message/AgentPlan;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aivideoagent/model/message/MessageType;->a:Lcom/vega/aivideoagent/model/message/MessageType;

    invoke-direct {p0, v0}, Lcom/vega/aivideoagent/model/message/AgentUIMessage;-><init>(Lcom/vega/aivideoagent/model/message/MessageType;)V

    iput-object p1, p0, Lcom/vega/aivideoagent/model/message/AgentTextMessage;->text:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aivideoagent/model/message/AgentTextMessage;->title:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/aivideoagent/model/message/AgentTextMessage;->waitingReply:Z

    iput-object p4, p0, Lcom/vega/aivideoagent/model/message/AgentTextMessage;->plan:Lcom/vega/aivideoagent/model/message/AgentPlan;

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lcom/vega/aivideoagent/model/message/AgentTextMessage;->o:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLcom/vega/aivideoagent/model/message/AgentPlan;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/aivideoagent/model/message/AgentTextMessage;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/vega/aivideoagent/model/message/AgentPlan;)V

    return-void
.end method


# virtual methods
.method public final c()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/vega/aivideoagent/model/message/AgentTextMessage;->waitingReply:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "waiting_reply"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/message/AgentTextMessage;->text:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/aivideoagent/model/message/AgentTextMessage;->title:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public final e()Lcom/vega/aivideoagent/model/message/AgentPlan;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/message/AgentTextMessage;->plan:Lcom/vega/aivideoagent/model/message/AgentPlan;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/message/AgentTextMessage;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/aivideoagent/model/message/AgentTextMessage;->waitingReply:Z

    return v0
.end method

.method public final h(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/aivideoagent/model/message/AgentTextMessage;->waitingReply:Z

    return-void
.end method
