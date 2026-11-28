.class public final Lcom/vega/aivideoagent/conversation/VideoAgentAPIFactory;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/aivideoagent/conversation/VideoAgentAPIFactory;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/aivideoagent/conversation/VideoAgentAPIFactory;

    invoke-direct {v0}, Lcom/vega/aivideoagent/conversation/VideoAgentAPIFactory;-><init>()V

    sput-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentAPIFactory;->a:Lcom/vega/aivideoagent/conversation/VideoAgentAPIFactory;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentAPIFactory;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
