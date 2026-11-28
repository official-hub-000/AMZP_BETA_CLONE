.class public final Lcom/vega/videoagentapi/unifyagent/utils/UnifyAgentPerformanceMonitor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/videoagentapi/unifyagent/utils/UnifyAgentPerformanceMonitor$Chat;,
        Lcom/vega/videoagentapi/unifyagent/utils/UnifyAgentPerformanceMonitor$InputBox;,
        Lcom/vega/videoagentapi/unifyagent/utils/UnifyAgentPerformanceMonitor$Tool;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/videoagentapi/unifyagent/utils/UnifyAgentPerformanceMonitor;

.field public static volatile b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/videoagentapi/unifyagent/utils/UnifyAgentPerformanceMonitor;

    invoke-direct {v0}, Lcom/vega/videoagentapi/unifyagent/utils/UnifyAgentPerformanceMonitor;-><init>()V

    sput-object v0, Lcom/vega/videoagentapi/unifyagent/utils/UnifyAgentPerformanceMonitor;->a:Lcom/vega/videoagentapi/unifyagent/utils/UnifyAgentPerformanceMonitor;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->isOutBuild()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/vega/videoagentapi/unifyagent/utils/UnifyAgentPerformanceMonitor;->b:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
