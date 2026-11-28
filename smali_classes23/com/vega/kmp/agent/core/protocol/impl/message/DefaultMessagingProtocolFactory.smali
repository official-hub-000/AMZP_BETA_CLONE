.class public final Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultMessagingProtocolFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/kmp/agent/core/protocol/MessagingProtocolFactory;


# instance fields
.field public final a:Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultMessagingProtocolFactory;->a:Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/kmp/agent/core/Conversation;)Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultMessagingProtocolFactory;->a:Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;

    invoke-direct {v1, p1, v0}, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;-><init>(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;)V

    return-object v1
.end method
