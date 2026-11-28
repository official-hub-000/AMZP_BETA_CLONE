.class public Lcom/google/api/client/http/OpenCensusUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field public static final b:Ljava/lang/String;

.field public static final c:LX/2zU;

.field public static final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public static volatile e:LX/2z1;

.field public static volatile f:LX/2z4;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-class v0, Lcom/google/api/client/http/OpenCensusUtils;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/api/client/http/OpenCensusUtils;->a:Ljava/util/logging/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Sent."

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/google/api/client/http/HttpRequest;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".execute"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/api/client/http/OpenCensusUtils;->b:Ljava/lang/String;

    sget-object v0, LX/2z9;->b:LX/2z8;

    invoke-virtual {v0}, LX/2z8;->b()V

    sget-object v0, LX/2zU;->a:LX/2zV;

    sput-object v0, Lcom/google/api/client/http/OpenCensusUtils;->c:LX/2zU;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lcom/google/api/client/http/OpenCensusUtils;->d:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    sput-object v0, Lcom/google/api/client/http/OpenCensusUtils;->e:LX/2z1;

    sput-object v0, Lcom/google/api/client/http/OpenCensusUtils;->f:LX/2z4;

    :try_start_0
    new-instance v0, LX/2z1;

    invoke-direct {v0}, LX/2z1;-><init>()V

    sput-object v0, Lcom/google/api/client/http/OpenCensusUtils;->e:LX/2z1;

    new-instance v0, Lcom/google/api/client/http/OpenCensusUtils$1;

    invoke-direct {v0}, Lcom/google/api/client/http/OpenCensusUtils$1;-><init>()V

    sput-object v0, Lcom/google/api/client/http/OpenCensusUtils;->f:LX/2z4;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/google/api/client/http/OpenCensusUtils;->a:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v0, "Cannot initialize default OpenCensus HTTP propagation text format."

    invoke-virtual {v2, v1, v0, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    sget-object v0, LX/2z9;->b:LX/2z8;

    invoke-virtual {v0}, LX/2z8;->a()LX/2zC;

    move-result-object v0

    iget-object v3, v0, LX/2zC;->a:LX/2V9;

    sget-object v0, Lcom/google/api/client/http/OpenCensusUtils;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->r(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "spanNames"

    invoke-static {v2, v0}, LX/2VA;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/2V9;->a:Ljava/util/Set;

    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v0, v3, LX/2V9;->a:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v3

    sget-object v2, Lcom/google/api/client/http/OpenCensusUtils;->a:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v0, "Cannot register default OpenCensus span names for collection."

    invoke-virtual {v2, v1, v0, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Integer;)LX/2z6;
    .locals 3

    nop

    new-instance v2, LX/2z5;

    invoke-direct {v2}, LX/2z5;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/2z5;->a:Ljava/lang/Boolean;

    if-nez p0, :cond_0

    sget-object v0, Lio/opencensus/trace/Status;->e:Lio/opencensus/trace/Status;

    iput-object v0, v2, LX/2z5;->b:Lio/opencensus/trace/Status;

    :goto_0
    invoke-virtual {v2}, LX/2z5;->a()LX/2z6;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xc8

    if-lt v1, v0, :cond_1

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_1

    sget-object v0, Lio/opencensus/trace/Status;->d:Lio/opencensus/trace/Status;

    iput-object v0, v2, LX/2z5;->b:Lio/opencensus/trace/Status;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x190

    if-eq v1, v0, :cond_7

    const/16 v0, 0x191

    if-eq v1, v0, :cond_6

    const/16 v0, 0x193

    if-eq v1, v0, :cond_5

    const/16 v0, 0x194

    if-eq v1, v0, :cond_4

    const/16 v0, 0x19c

    if-eq v1, v0, :cond_3

    const/16 v0, 0x1f4

    if-eq v1, v0, :cond_2

    sget-object v0, Lio/opencensus/trace/Status;->e:Lio/opencensus/trace/Status;

    iput-object v0, v2, LX/2z5;->b:Lio/opencensus/trace/Status;

    goto :goto_0

    :cond_2
    sget-object v0, Lio/opencensus/trace/Status;->k:Lio/opencensus/trace/Status;

    iput-object v0, v2, LX/2z5;->b:Lio/opencensus/trace/Status;

    goto :goto_0

    :cond_3
    sget-object v0, Lio/opencensus/trace/Status;->j:Lio/opencensus/trace/Status;

    iput-object v0, v2, LX/2z5;->b:Lio/opencensus/trace/Status;

    goto :goto_0

    :cond_4
    sget-object v0, Lio/opencensus/trace/Status;->g:Lio/opencensus/trace/Status;

    iput-object v0, v2, LX/2z5;->b:Lio/opencensus/trace/Status;

    goto :goto_0

    :cond_5
    sget-object v0, Lio/opencensus/trace/Status;->h:Lio/opencensus/trace/Status;

    iput-object v0, v2, LX/2z5;->b:Lio/opencensus/trace/Status;

    goto :goto_0

    :cond_6
    sget-object v0, Lio/opencensus/trace/Status;->i:Lio/opencensus/trace/Status;

    iput-object v0, v2, LX/2z5;->b:Lio/opencensus/trace/Status;

    goto :goto_0

    :cond_7
    sget-object v0, Lio/opencensus/trace/Status;->f:Lio/opencensus/trace/Status;

    iput-object v0, v2, LX/2z5;->b:Lio/opencensus/trace/Status;

    goto :goto_0
.end method

.method public static b(LX/2yv;JLio/opencensus/trace/MessageEvent$Type;)V
    .locals 2

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    sget-object v0, Lcom/google/api/client/http/OpenCensusUtils;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    invoke-static {p3, v0, v1}, Lio/opencensus/trace/MessageEvent;->a(Lio/opencensus/trace/MessageEvent$Type;J)LX/2zZ;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/2zZ;->c:Ljava/lang/Long;

    invoke-virtual {v1}, LX/2zZ;->a()LX/2za;

    return-void
.end method
