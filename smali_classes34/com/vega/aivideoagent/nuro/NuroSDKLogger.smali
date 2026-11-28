.class public final Lcom/vega/aivideoagent/nuro/NuroSDKLogger;
.super Lcom/lemon/nuro/ILogHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/nuro/NuroSDKLogger$Companion;,
        Lcom/vega/aivideoagent/nuro/NuroSDKLogger$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/aivideoagent/nuro/NuroSDKLogger$Companion;

.field public static final b:Lcom/vega/aivideoagent/nuro/NuroSDKLogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aivideoagent/nuro/NuroSDKLogger$Companion;

    invoke-direct {v0}, Lcom/vega/aivideoagent/nuro/NuroSDKLogger$Companion;-><init>()V

    sput-object v0, Lcom/vega/aivideoagent/nuro/NuroSDKLogger;->a:Lcom/vega/aivideoagent/nuro/NuroSDKLogger$Companion;

    new-instance v0, Lcom/vega/aivideoagent/nuro/NuroSDKLogger;

    invoke-direct {v0}, Lcom/vega/aivideoagent/nuro/NuroSDKLogger;-><init>()V

    sput-object v0, Lcom/vega/aivideoagent/nuro/NuroSDKLogger;->b:Lcom/vega/aivideoagent/nuro/NuroSDKLogger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lemon/nuro/ILogHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLog(Lcom/lemon/nuro/LogLevel;Ljava/lang/String;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_5

    const/4 v1, -0x1

    :goto_0
    const/4 v0, 0x1

    const/4 v3, 0x0

    const-string v2, "VideoAgent-NuroSDKLogger"

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p2, v0}, Lcom/vega/aivideoagent/log/VideoAgentLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void

    :cond_1
    new-array v0, v3, [Ljava/lang/Object;

    sget-object v1, Lcom/vega/aivideoagent/log/VideoAgentLogger;->a:Lcom/vega/aivideoagent/log/VideoAgentLogger;

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, Lcom/vega/aivideoagent/log/VideoAgentLogger;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0, v2, v1}, Lcom/vega/aivideoagent/log/VideoAgentLogger;->e(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p2, v0}, Lcom/vega/aivideoagent/log/VideoAgentLogger;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p2, v0}, Lcom/vega/aivideoagent/log/VideoAgentLogger;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p2, v0}, Lcom/vega/aivideoagent/log/VideoAgentLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    sget-object v1, Lcom/vega/aivideoagent/nuro/NuroSDKLogger$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto :goto_0
.end method
