.class public final synthetic LX/2CF;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2CF;->a:Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/2CF;->a:Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->b:Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;

    iget-object v3, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->d:Lkotlin/jvm/functions/Function2;

    iget-object v2, v1, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-wide v0, v1, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->k:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
