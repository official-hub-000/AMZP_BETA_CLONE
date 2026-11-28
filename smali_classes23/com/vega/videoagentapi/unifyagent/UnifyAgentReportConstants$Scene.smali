.class public final Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$Scene;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Scene"
.end annotation


# static fields
.field public static final a:Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$Scene;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$Scene;

    invoke-direct {v0}, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$Scene;-><init>()V

    sput-object v0, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$Scene;->a:Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$Scene;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/videoagentapi/unifyagent/settings/UnifiedAgentEntranceHelper;->a:Lcom/vega/videoagentapi/unifyagent/settings/UnifiedAgentEntranceHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/videoagentapi/unifyagent/settings/UnifiedAgentEntranceHelper;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ailab_agent_v1.1"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "ai_lab"

    goto :goto_0
.end method
