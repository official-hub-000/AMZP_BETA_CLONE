.class public final Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/kmp/agent/core/protocol/impl/message/SendMessageRetryConfig;

.field public final c:Ljava/lang/String;

.field public final d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/kmp/agent/core/Conversation;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;

.field public final f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/kmp/agent/core/Conversation;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/lang/String;

.field public final h:Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;

.field public final i:Lcom/vega/kmp/agent/core/util/platform/SseTransport;

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/kmp/agent/core/protocol/impl/message/SendMessageRetryConfig;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;Lcom/vega/kmp/agent/core/util/platform/SseTransport;)V
    .locals 4

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    const-string v2, "https://aivideo-normal.capcutapi.com/storyboard_agent/v1/ai_lab/send_msg"

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "https://aivideo-normal.capcutapi.com/storyboard_agent/v1/ai_lab/poll_by_event_id"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->b:Lcom/vega/kmp/agent/core/protocol/impl/message/SendMessageRetryConfig;

    iput-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->d:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->e:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->f:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->g:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->h:Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;

    iput-object p7, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->i:Lcom/vega/kmp/agent/core/util/platform/SseTransport;

    iput-object v3, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->j:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->b:Lcom/vega/kmp/agent/core/protocol/impl/message/SendMessageRetryConfig;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->b:Lcom/vega/kmp/agent/core/protocol/impl/message/SendMessageRetryConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->d:Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->d:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->f:Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->h:Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->h:Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->i:Lcom/vega/kmp/agent/core/util/platform/SseTransport;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->i:Lcom/vega/kmp/agent/core/util/platform/SseTransport;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->j:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->j:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->b:Lcom/vega/kmp/agent/core/protocol/impl/message/SendMessageRetryConfig;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/protocol/impl/message/SendMessageRetryConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->d:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->f:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->h:Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->i:Lcom/vega/kmp/agent/core/util/platform/SseTransport;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AgentProtocolConfig(sendMsgUrl="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sendMessageRetryConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->b:Lcom/vega/kmp/agent/core/protocol/impl/message/SendMessageRetryConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sseUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sseRequestBuilder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->d:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fetchHistoricMessagesUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fetchHistoricMessagesRequestBuilder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->f:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", updateOptionUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sseWatchdogConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->h:Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sseTransport="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->i:Lcom/vega/kmp/agent/core/util/platform/SseTransport;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", headers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->j:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
