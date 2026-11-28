.class public final Lcom/vega/aivideoagent/report/VideoAgentTracingReporter$reportSendUserMessage$reportParams$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/report/VideoAgentTracingReporter;->c(Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;Lcom/vega/aivideoagent/model/tracing/AgentTracingSendMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/nuro/ToolCallResult;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/aivideoagent/report/VideoAgentTracingReporter$reportSendUserMessage$reportParams$1$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aivideoagent/report/VideoAgentTracingReporter$reportSendUserMessage$reportParams$1$2;

    invoke-direct {v0}, Lcom/vega/aivideoagent/report/VideoAgentTracingReporter$reportSendUserMessage$reportParams$1$2;-><init>()V

    sput-object v0, Lcom/vega/aivideoagent/report/VideoAgentTracingReporter$reportSendUserMessage$reportParams$1$2;->e:Lcom/vega/aivideoagent/report/VideoAgentTracingReporter$reportSendUserMessage$reportParams$1$2;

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

    check-cast p1, Lcom/lemon/nuro/ToolCallResult;

    invoke-virtual {p1}, Lcom/lemon/nuro/ToolCallResult;->getStatus()Lcom/lemon/nuro/ToolResultStatus;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
