.class public Lcom/vega/aivideoagent/model/message/AgentUIMessage;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/aivideoagent/model/message/MessageType;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:J

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Lcom/vega/aivideoagent/model/message/MessageRole;

.field public l:Lcom/vega/aivideoagent/model/message/MessageUIType;

.field public m:Lcom/vega/aivideoagent/model/message/MessageState;

.field public sugPrompts:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sug_prompts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/message/SugPrompt;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/vega/aivideoagent/model/message/AgentUIMessage;-><init>(Lcom/vega/aivideoagent/model/message/MessageType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/aivideoagent/model/message/MessageType;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->a:Lcom/vega/aivideoagent/model/message/MessageType;

    iput-object v2, p0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->b:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->c:J

    iput-wide v0, p0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->d:J

    iput-object v2, p0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->e:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->f:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->g:Ljava/lang/String;

    sget-object v1, Lcom/vega/aivideoagent/model/message/MessageRole;->d:Lcom/vega/aivideoagent/model/message/MessageRole;

    const/4 v0, 0x2

    iput v0, p0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->h:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->i:I

    iput-object v2, p0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->j:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->k:Lcom/vega/aivideoagent/model/message/MessageRole;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->sugPrompts:Ljava/util/List;

    sget-object v0, Lcom/vega/aivideoagent/model/message/MessageUIType;->c:Lcom/vega/aivideoagent/model/message/MessageUIType;

    iput-object v0, p0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->l:Lcom/vega/aivideoagent/model/message/MessageUIType;

    sget-object v0, Lcom/vega/aivideoagent/model/message/MessageState;->c:Lcom/vega/aivideoagent/model/message/MessageState;

    iput-object v0, p0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->m:Lcom/vega/aivideoagent/model/message/MessageState;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/aivideoagent/model/message/MessageType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/vega/aivideoagent/model/message/MessageType;->i:Lcom/vega/aivideoagent/model/message/MessageType;

    :cond_0
    invoke-direct {p0, p1}, Lcom/vega/aivideoagent/model/message/AgentUIMessage;-><init>(Lcom/vega/aivideoagent/model/message/MessageType;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->n()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/vega/aivideoagent/model/message/AgentTextMessage;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/vega/aivideoagent/model/message/AgentTextMessage;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/AgentTextMessage;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/vega/aivideoagent/model/message/AgentTextMessageWithSelect;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/vega/aivideoagent/model/message/AgentTextMessageWithSelect;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/AgentTextMessageWithSelect;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/message/SugPrompt;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->sugPrompts:Ljava/util/List;

    return-object v0
.end method

.method public c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
