.class public final Lcom/vega/aivideoagent/report/VideoAgentTracingReporter$reportConversationAction$reportParams$1$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/aivideoagent/model/tracing/AgentToolCall;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/aivideoagent/report/VideoAgentTracingReporter$reportConversationAction$reportParams$1$5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aivideoagent/report/VideoAgentTracingReporter$reportConversationAction$reportParams$1$5;

    invoke-direct {v0}, Lcom/vega/aivideoagent/report/VideoAgentTracingReporter$reportConversationAction$reportParams$1$5;-><init>()V

    sput-object v0, Lcom/vega/aivideoagent/report/VideoAgentTracingReporter$reportConversationAction$reportParams$1$5;->e:Lcom/vega/aivideoagent/report/VideoAgentTracingReporter$reportConversationAction$reportParams$1$5;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/aivideoagent/model/tracing/AgentToolCall;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/aivideoagent/model/tracing/AgentToolCall;->getToolName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
