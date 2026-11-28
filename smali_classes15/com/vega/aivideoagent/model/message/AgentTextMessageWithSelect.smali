.class public final Lcom/vega/aivideoagent/model/message/AgentTextMessageWithSelect;
.super Lcom/vega/aivideoagent/model/message/AgentUIMessage;


# instance fields
.field public final selectInfo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "selectInfo"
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


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/aivideoagent/model/message/AgentTextMessageWithSelect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aivideoagent/model/message/MessageType;->b:Lcom/vega/aivideoagent/model/message/MessageType;

    invoke-direct {p0, v0}, Lcom/vega/aivideoagent/model/message/AgentUIMessage;-><init>(Lcom/vega/aivideoagent/model/message/MessageType;)V

    iput-object p1, p0, Lcom/vega/aivideoagent/model/message/AgentTextMessageWithSelect;->text:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aivideoagent/model/message/AgentTextMessageWithSelect;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/aivideoagent/model/message/AgentTextMessageWithSelect;->selectInfo:Ljava/lang/String;

    sget-object v1, Lcom/vega/aivideoagent/model/message/MessageRole;->c:Lcom/vega/aivideoagent/model/message/MessageRole;

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->h:I

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->k:Lcom/vega/aivideoagent/model/message/MessageRole;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/aivideoagent/model/message/AgentTextMessageWithSelect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/message/AgentTextMessageWithSelect;->text:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/aivideoagent/model/message/AgentTextMessageWithSelect;->title:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/message/AgentTextMessageWithSelect;->selectInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/message/AgentTextMessageWithSelect;->text:Ljava/lang/String;

    return-object v0
.end method
