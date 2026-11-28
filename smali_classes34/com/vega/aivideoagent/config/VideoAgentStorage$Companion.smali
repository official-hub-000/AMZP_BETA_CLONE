.class public final Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/aivideoagent/config/VideoAgentStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/aivideoagent/config/VideoAgentStorage;
    .locals 1

    sget-object v0, Lcom/vega/aivideoagent/config/VideoAgentStorage;->d:Lcom/vega/aivideoagent/config/VideoAgentStorage;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/vega/aivideoagent/config/VideoAgentStorage;->d:Lcom/vega/aivideoagent/config/VideoAgentStorage;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/aivideoagent/config/VideoAgentStorage;

    invoke-direct {v0}, Lcom/vega/aivideoagent/config/VideoAgentStorage;-><init>()V

    sput-object v0, Lcom/vega/aivideoagent/config/VideoAgentStorage;->d:Lcom/vega/aivideoagent/config/VideoAgentStorage;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method
