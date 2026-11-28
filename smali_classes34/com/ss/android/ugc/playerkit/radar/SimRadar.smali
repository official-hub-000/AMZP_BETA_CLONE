.class public Lcom/ss/android/ugc/playerkit/radar/SimRadar;
.super Ljava/lang/Object;


# static fields
.field public static final defaultGroup:Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;

.field public static final groups:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/playerkit/radar/tracer/Group;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;-><init>(I)V

    sput-object v1, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->groups:Ljava/util/Map;

    new-instance v0, Lcom/ss/android/ugc/playerkit/radar/SimRadar$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar$1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->defaultGroup:Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static analyzer()Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;->INSTANCE:Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;

    return-object v0
.end method

.method public static varargs errorScan(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/radar/RadarException;[Ljava/lang/Object;)V
    .locals 4

    sget-object v3, Lcom/ss/android/ugc/playerkit/radar/Utils;->INSTANCE:Lcom/ss/android/ugc/playerkit/radar/Utils;

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/radar/Utils;->radarEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/ss/android/ugc/playerkit/radar/Logger;->INSTANCE:Lcom/ss/android/ugc/playerkit/radar/Logger;

    const-string v1, "KE"

    invoke-virtual {v3, p0, p1, p3}, Lcom/ss/android/ugc/playerkit/radar/Utils;->resolveMsg(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p2}, Lcom/ss/android/ugc/playerkit/radar/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    const-string v0, "SimError"

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;->point(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static varargs keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    sget-object v3, Lcom/ss/android/ugc/playerkit/radar/Utils;->INSTANCE:Lcom/ss/android/ugc/playerkit/radar/Utils;

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/radar/Utils;->radarEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/ss/android/ugc/playerkit/radar/Logger;->INSTANCE:Lcom/ss/android/ugc/playerkit/radar/Logger;

    const-string v1, "K"

    invoke-virtual {v3, p0, p1, p2}, Lcom/ss/android/ugc/playerkit/radar/Utils;->resolveMsg(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/playerkit/radar/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static declared-synchronized traceGroup(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;
    .locals 3

    const-class v2, Lcom/ss/android/ugc/playerkit/radar/SimRadar;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/playerkit/radar/Utils;->INSTANCE:Lcom/ss/android/ugc/playerkit/radar/Utils;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/radar/Utils;->tracerEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->defaultGroup:Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :cond_0
    :try_start_1
    sget-object v1, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->groups:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/radar/tracer/Group;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/playerkit/radar/tracer/Group;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/playerkit/radar/tracer/Group;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static varargs warnScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    sget-object v3, Lcom/ss/android/ugc/playerkit/radar/Utils;->INSTANCE:Lcom/ss/android/ugc/playerkit/radar/Utils;

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/radar/Utils;->radarEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/ss/android/ugc/playerkit/radar/Logger;->INSTANCE:Lcom/ss/android/ugc/playerkit/radar/Logger;

    const-string v1, "KE"

    invoke-virtual {v3, p0, p1, p2}, Lcom/ss/android/ugc/playerkit/radar/Utils;->resolveMsg(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/playerkit/radar/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "SimError"

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;->point(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
