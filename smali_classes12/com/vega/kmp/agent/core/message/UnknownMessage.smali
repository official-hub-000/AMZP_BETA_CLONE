.class public final Lcom/vega/kmp/agent/core/message/UnknownMessage;
.super Lcom/vega/kmp/agent/core/message/AgentMessage;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0, v0}, Lcom/vega/kmp/agent/core/message/AgentMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    const-string v0, "none"

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    const-string v0, "unknown"

    return-object v0
.end method

.method public final m()Lcom/vega/kmp/agent/core/message/AgentMessage;
    .locals 2

    new-instance v1, Lcom/vega/kmp/agent/core/message/UnknownMessage;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/kmp/agent/core/message/UnknownMessage;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
