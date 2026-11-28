.class public final Lcom/vega/videoagentapi/unifyagent/utils/UnifyAgentChatPerformanceTracker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/videoagentapi/unifyagent/utils/UnifyAgentChatPerformanceTracker$ConversationState;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/videoagentapi/unifyagent/utils/UnifyAgentChatPerformanceTracker;

    invoke-direct {v0}, Lcom/vega/videoagentapi/unifyagent/utils/UnifyAgentChatPerformanceTracker;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
