.class public final Lcom/vega/kmp/agent/core/internal/conversation/MessageStatusUpdater$autoUpdateSendingMessageStatus$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/kmp/agent/core/internal/conversation/util/MessagingResultListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/kmp/agent/core/message/AgentMessage;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sending"

    invoke-virtual {p1, v0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->t(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/vega/kmp/agent/core/message/AgentMessage;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/vega/kmp/agent/core/message/AgentMessage;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancelled"

    invoke-virtual {p1, v0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->t(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lcom/vega/kmp/agent/core/message/AgentMessage;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failed"

    invoke-virtual {p1, v0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->t(Ljava/lang/String;)V

    return-void
.end method

.method public final e(Lcom/vega/kmp/agent/core/message/AgentMessage;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finished_successfully"

    invoke-virtual {p1, v0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->t(Ljava/lang/String;)V

    return-void
.end method
