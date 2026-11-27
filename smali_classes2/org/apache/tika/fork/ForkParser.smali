.class public Lorg/apache/tika/fork/ForkParser;
.super Lorg/apache/tika/parser/AbstractParser;

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field private static final serialVersionUID:J = -0x44df345de5a0420eL


# instance fields
.field private currentlyInUse:I

.field private java:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final loader:Ljava/lang/ClassLoader;

.field private maxFilesProcessedPerClient:I
    .annotation runtime Lorg/apache/tika/config/Field;
    .end annotation
.end field

.field private final parser:Lorg/apache/tika/parser/Parser;

.field private final parserFactoryFactory:Lorg/apache/tika/fork/ParserFactoryFactory;

.field private final pool:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lorg/apache/tika/fork/d;",
            ">;"
        }
    .end annotation
.end field

.field private poolSize:I
    .annotation runtime Lorg/apache/tika/config/Field;
    .end annotation
.end field

.field private serverParseTimeoutMillis:J
    .annotation runtime Lorg/apache/tika/config/Field;
    .end annotation
.end field

.field private serverPulseMillis:J
    .annotation runtime Lorg/apache/tika/config/Field;
    .end annotation
.end field

.field private serverWaitTimeoutMillis:J
    .annotation runtime Lorg/apache/tika/config/Field;
    .end annotation
.end field

.field private final tikaBin:Ljava/nio/file/Path;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, Lorg/apache/tika/fork/ForkParser;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/tika/fork/ForkParser;-><init>(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/ClassLoader;)V
    .locals 1

    new-instance v0, Lorg/apache/tika/parser/AutoDetectParser;

    invoke-direct {v0}, Lorg/apache/tika/parser/AutoDetectParser;-><init>()V

    invoke-direct {p0, p1, v0}, Lorg/apache/tika/fork/ForkParser;-><init>(Ljava/lang/ClassLoader;Lorg/apache/tika/parser/Parser;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/ClassLoader;Lorg/apache/tika/parser/Parser;)V
    .locals 3

    invoke-direct {p0}, Lorg/apache/tika/parser/AbstractParser;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lorg/apache/tika/fork/ForkParser;->pool:Ljava/util/Queue;

    const-string v0, "-Xmx32m"

    const-string v1, "-Djava.awt.headless=true"

    const-string v2, "java"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/tika/fork/ForkParser;->java:Ljava/util/List;

    const/4 v0, 0x5

    iput v0, p0, Lorg/apache/tika/fork/ForkParser;->poolSize:I

    const/4 v0, 0x0

    iput v0, p0, Lorg/apache/tika/fork/ForkParser;->currentlyInUse:I

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lorg/apache/tika/fork/ForkParser;->serverPulseMillis:J

    const-wide/32 v0, 0xea60

    iput-wide v0, p0, Lorg/apache/tika/fork/ForkParser;->serverParseTimeoutMillis:J

    iput-wide v0, p0, Lorg/apache/tika/fork/ForkParser;->serverWaitTimeoutMillis:J

    const/4 v0, -0x1

    iput v0, p0, Lorg/apache/tika/fork/ForkParser;->maxFilesProcessedPerClient:I

    instance-of v0, p2, Lorg/apache/tika/fork/ForkParser;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/apache/tika/fork/ForkParser;->tikaBin:Ljava/nio/file/Path;

    iput-object v0, p0, Lorg/apache/tika/fork/ForkParser;->parserFactoryFactory:Lorg/apache/tika/fork/ParserFactoryFactory;

    iput-object p1, p0, Lorg/apache/tika/fork/ForkParser;->loader:Ljava/lang/ClassLoader;

    iput-object p2, p0, Lorg/apache/tika/fork/ForkParser;->parser:Lorg/apache/tika/parser/Parser;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The underlying parser of a ForkParser should not be a ForkParser, but a specific implementation."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Ljava/nio/file/Path;Lorg/apache/tika/fork/ParserFactoryFactory;)V
    .locals 3

    invoke-direct {p0}, Lorg/apache/tika/parser/AbstractParser;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lorg/apache/tika/fork/ForkParser;->pool:Ljava/util/Queue;

    const-string v0, "-Xmx32m"

    const-string v1, "-Djava.awt.headless=true"

    const-string v2, "java"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/tika/fork/ForkParser;->java:Ljava/util/List;

    const/4 v0, 0x5

    iput v0, p0, Lorg/apache/tika/fork/ForkParser;->poolSize:I

    const/4 v0, 0x0

    iput v0, p0, Lorg/apache/tika/fork/ForkParser;->currentlyInUse:I

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lorg/apache/tika/fork/ForkParser;->serverPulseMillis:J

    const-wide/32 v0, 0xea60

    iput-wide v0, p0, Lorg/apache/tika/fork/ForkParser;->serverParseTimeoutMillis:J

    iput-wide v0, p0, Lorg/apache/tika/fork/ForkParser;->serverWaitTimeoutMillis:J

    const/4 v0, -0x1

    iput v0, p0, Lorg/apache/tika/fork/ForkParser;->maxFilesProcessedPerClient:I

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/apache/tika/fork/ForkParser;->loader:Ljava/lang/ClassLoader;

    iput-object v0, p0, Lorg/apache/tika/fork/ForkParser;->parser:Lorg/apache/tika/parser/Parser;

    iput-object p1, p0, Lorg/apache/tika/fork/ForkParser;->tikaBin:Ljava/nio/file/Path;

    iput-object p2, p0, Lorg/apache/tika/fork/ForkParser;->parserFactoryFactory:Lorg/apache/tika/fork/ParserFactoryFactory;

    return-void
.end method

.method public constructor <init>(Ljava/nio/file/Path;Lorg/apache/tika/fork/ParserFactoryFactory;Ljava/lang/ClassLoader;)V
    .locals 3

    invoke-direct {p0}, Lorg/apache/tika/parser/AbstractParser;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lorg/apache/tika/fork/ForkParser;->pool:Ljava/util/Queue;

    const-string v0, "-Xmx32m"

    const-string v1, "-Djava.awt.headless=true"

    const-string v2, "java"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/tika/fork/ForkParser;->java:Ljava/util/List;

    const/4 v0, 0x5

    iput v0, p0, Lorg/apache/tika/fork/ForkParser;->poolSize:I

    const/4 v0, 0x0

    iput v0, p0, Lorg/apache/tika/fork/ForkParser;->currentlyInUse:I

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lorg/apache/tika/fork/ForkParser;->serverPulseMillis:J

    const-wide/32 v0, 0xea60

    iput-wide v0, p0, Lorg/apache/tika/fork/ForkParser;->serverParseTimeoutMillis:J

    iput-wide v0, p0, Lorg/apache/tika/fork/ForkParser;->serverWaitTimeoutMillis:J

    const/4 v0, -0x1

    iput v0, p0, Lorg/apache/tika/fork/ForkParser;->maxFilesProcessedPerClient:I

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/apache/tika/fork/ForkParser;->parser:Lorg/apache/tika/parser/Parser;

    iput-object p3, p0, Lorg/apache/tika/fork/ForkParser;->loader:Ljava/lang/ClassLoader;

    iput-object p1, p0, Lorg/apache/tika/fork/ForkParser;->tikaBin:Ljava/nio/file/Path;

    iput-object p2, p0, Lorg/apache/tika/fork/ForkParser;->parserFactoryFactory:Lorg/apache/tika/fork/ParserFactoryFactory;

    return-void
.end method

.method private declared-synchronized acquireClient()Lorg/apache/tika/fork/d;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/apache/tika/exception/TikaException;
        }
    .end annotation

    monitor-enter p0

    :cond_0
    :goto_0
    :try_start_0
    iget-object v0, p0, Lorg/apache/tika/fork/ForkParser;->pool:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/tika/fork/d;

    if-nez v0, :cond_1

    iget v1, p0, Lorg/apache/tika/fork/ForkParser;->currentlyInUse:I

    iget v2, p0, Lorg/apache/tika/fork/ForkParser;->poolSize:I

    if-ge v1, v2, :cond_1

    invoke-direct {p0}, Lorg/apache/tika/fork/ForkParser;->newClient()Lorg/apache/tika/fork/d;

    move-result-object v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_1
    const/4 v1, 0x1

    if-eqz v0, :cond_3

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    :try_start_1
    iget-object v3, v0, Lorg/apache/tika/fork/d;->e:Ljava/io/DataOutputStream;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v3, v0, Lorg/apache/tika/fork/d;->e:Ljava/io/DataOutputStream;

    invoke-virtual {v3}, Ljava/io/DataOutputStream;->flush()V

    iget-object v3, v0, Lorg/apache/tika/fork/d;->f:Ljava/io/DataInputStream;

    invoke-virtual {v3}, Ljava/io/InputStream;->read()I

    move-result v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v3, v4, :cond_2

    move v2, v1

    :cond_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v1

    :catch_0
    monitor-exit v0

    :goto_2
    if-nez v2, :cond_3

    invoke-virtual {v0}, Lorg/apache/tika/fork/d;->b()V

    const/4 v0, 0x0

    :cond_3
    if-eqz v0, :cond_4

    iget v2, p0, Lorg/apache/tika/fork/ForkParser;->currentlyInUse:I

    add-int/2addr v2, v1

    iput v2, p0, Lorg/apache/tika/fork/ForkParser;->currentlyInUse:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_4
    :try_start_5
    iget v0, p0, Lorg/apache/tika/fork/ForkParser;->currentlyInUse:I

    iget v1, p0, Lorg/apache/tika/fork/ForkParser;->poolSize:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-lt v0, v1, :cond_0

    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_0

    :catch_1
    move-exception v0

    :try_start_7
    new-instance v1, Lorg/apache/tika/exception/TikaException;

    const-string v2, "Interrupted while waiting for a fork parser"

    invoke-direct {v1, v2, v0}, Lorg/apache/tika/exception/TikaException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_3
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0
.end method

.method private newClient()Lorg/apache/tika/fork/d;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/apache/tika/exception/TikaException;
        }
    .end annotation

    new-instance v5, Lorg/apache/tika/fork/n;

    iget-wide v1, p0, Lorg/apache/tika/fork/ForkParser;->serverPulseMillis:J

    iget-wide v3, p0, Lorg/apache/tika/fork/ForkParser;->serverParseTimeoutMillis:J

    move-object v0, v5

    iget-wide v5, p0, Lorg/apache/tika/fork/ForkParser;->serverWaitTimeoutMillis:J

    invoke-direct/range {v0 .. v6}, Lorg/apache/tika/fork/n;-><init>(JJJ)V

    iget-object v1, p0, Lorg/apache/tika/fork/ForkParser;->loader:Ljava/lang/ClassLoader;

    if-nez v1, :cond_0

    iget-object v2, p0, Lorg/apache/tika/fork/ForkParser;->parser:Lorg/apache/tika/parser/Parser;

    if-nez v2, :cond_0

    iget-object v2, p0, Lorg/apache/tika/fork/ForkParser;->tikaBin:Ljava/nio/file/Path;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lorg/apache/tika/fork/ForkParser;->parserFactoryFactory:Lorg/apache/tika/fork/ParserFactoryFactory;

    if-eqz v2, :cond_0

    move-object v5, v0

    new-instance v0, Lorg/apache/tika/fork/d;

    iget-object v1, p0, Lorg/apache/tika/fork/ForkParser;->tikaBin:Ljava/nio/file/Path;

    iget-object v2, p0, Lorg/apache/tika/fork/ForkParser;->parserFactoryFactory:Lorg/apache/tika/fork/ParserFactoryFactory;

    iget-object v4, p0, Lorg/apache/tika/fork/ForkParser;->java:Ljava/util/List;

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lorg/apache/tika/fork/d;-><init>(Ljava/nio/file/Path;Lorg/apache/tika/fork/ParserFactoryFactory;Ljava/lang/ClassLoader;Ljava/util/List;Lorg/apache/tika/fork/n;)V

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    iget-object v2, p0, Lorg/apache/tika/fork/ForkParser;->parser:Lorg/apache/tika/parser/Parser;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lorg/apache/tika/fork/ForkParser;->tikaBin:Ljava/nio/file/Path;

    if-nez v2, :cond_1

    iget-object v2, p0, Lorg/apache/tika/fork/ForkParser;->parserFactoryFactory:Lorg/apache/tika/fork/ParserFactoryFactory;

    if-nez v2, :cond_1

    new-instance v1, Lorg/apache/tika/fork/d;

    iget-object v2, p0, Lorg/apache/tika/fork/ForkParser;->loader:Ljava/lang/ClassLoader;

    iget-object v3, p0, Lorg/apache/tika/fork/ForkParser;->parser:Lorg/apache/tika/parser/Parser;

    iget-object p0, p0, Lorg/apache/tika/fork/ForkParser;->java:Ljava/util/List;

    invoke-direct {v1, v2, v3, p0, v0}, Lorg/apache/tika/fork/d;-><init>(Ljava/lang/ClassLoader;Ljava/lang/Object;Ljava/util/List;Lorg/apache/tika/fork/n;)V

    return-object v1

    :cond_1
    if-eqz v1, :cond_2

    iget-object v1, p0, Lorg/apache/tika/fork/ForkParser;->parser:Lorg/apache/tika/parser/Parser;

    if-nez v1, :cond_2

    iget-object v1, p0, Lorg/apache/tika/fork/ForkParser;->tikaBin:Ljava/nio/file/Path;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lorg/apache/tika/fork/ForkParser;->parserFactoryFactory:Lorg/apache/tika/fork/ParserFactoryFactory;

    if-eqz v1, :cond_2

    move-object v5, v0

    new-instance v0, Lorg/apache/tika/fork/d;

    iget-object v1, p0, Lorg/apache/tika/fork/ForkParser;->tikaBin:Ljava/nio/file/Path;

    iget-object v2, p0, Lorg/apache/tika/fork/ForkParser;->parserFactoryFactory:Lorg/apache/tika/fork/ParserFactoryFactory;

    iget-object v3, p0, Lorg/apache/tika/fork/ForkParser;->loader:Ljava/lang/ClassLoader;

    iget-object v4, p0, Lorg/apache/tika/fork/ForkParser;->java:Ljava/util/List;

    invoke-direct/range {v0 .. v5}, Lorg/apache/tika/fork/d;-><init>(Ljava/nio/file/Path;Lorg/apache/tika/fork/ParserFactoryFactory;Ljava/lang/ClassLoader;Ljava/util/List;Lorg/apache/tika/fork/n;)V

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected combination of state items"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private declared-synchronized releaseClient(Lorg/apache/tika/fork/d;Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lorg/apache/tika/fork/ForkParser;->currentlyInUse:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lorg/apache/tika/fork/ForkParser;->currentlyInUse:I

    iget-object v1, p0, Lorg/apache/tika/fork/ForkParser;->pool:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lorg/apache/tika/fork/ForkParser;->poolSize:I

    if-ge v0, v1, :cond_1

    if-eqz p2, :cond_1

    iget p2, p0, Lorg/apache/tika/fork/ForkParser;->maxFilesProcessedPerClient:I

    if-lez p2, :cond_0

    iget p2, p1, Lorg/apache/tika/fork/d;->g:I

    iget v0, p0, Lorg/apache/tika/fork/ForkParser;->maxFilesProcessedPerClient:I

    if-lt p2, v0, :cond_0

    invoke-virtual {p1}, Lorg/apache/tika/fork/d;->b()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    iget-object p2, p0, Lorg/apache/tika/fork/ForkParser;->pool:Ljava/util/Queue;

    invoke-interface {p2, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lorg/apache/tika/fork/d;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public declared-synchronized close()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lorg/apache/tika/fork/ForkParser;->pool:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/tika/fork/d;

    invoke-virtual {v1}, Lorg/apache/tika/fork/d;->b()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lorg/apache/tika/fork/ForkParser;->pool:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lorg/apache/tika/fork/ForkParser;->poolSize:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getJavaCommand()Ljava/lang/String;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lorg/apache/tika/fork/ForkParser;->getJavaCommandAsList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getJavaCommandAsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lorg/apache/tika/fork/ForkParser;->java:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public declared-synchronized getPoolSize()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lorg/apache/tika/fork/ForkParser;->poolSize:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getSupportedTypes(Lorg/apache/tika/parser/ParseContext;)Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/tika/parser/ParseContext;",
            ")",
            "Ljava/util/Set<",
            "Lorg/apache/tika/mime/MediaType;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lorg/apache/tika/fork/ForkParser;->parser:Lorg/apache/tika/parser/Parser;

    invoke-interface {p0, p1}, Lorg/apache/tika/parser/Parser;->getSupportedTypes(Lorg/apache/tika/parser/ParseContext;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public parse(Ljava/io/InputStream;Lorg/xml/sax/ContentHandler;Lorg/apache/tika/metadata/Metadata;Lorg/apache/tika/parser/ParseContext;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xml/sax/SAXException;,
            Lorg/apache/tika/exception/TikaException;
        }
    .end annotation

    if-eqz p1, :cond_5

    invoke-direct {p0}, Lorg/apache/tika/fork/ForkParser;->acquireClient()Lorg/apache/tika/fork/d;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    instance-of v3, p2, Lorg/apache/tika/sax/AbstractRecursiveParserWrapperHandler;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lorg/apache/tika/detect/d;

    new-instance v4, Lorg/apache/tika/fork/k;

    invoke-direct {v4, p3, v1}, Lorg/apache/tika/fork/k;-><init>(Lorg/apache/tika/metadata/Metadata;I)V

    const/4 v5, 0x2

    new-array v5, v5, [Lorg/xml/sax/ContentHandler;

    aput-object p2, v5, v1

    aput-object v4, v5, v2

    invoke-direct {v3, v5}, Lorg/apache/tika/detect/d;-><init>([Lorg/xml/sax/ContentHandler;)V

    move-object p2, v3

    :goto_0
    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/apache/tika/fork/d;->a([Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1
    :try_end_0
    .catch Lorg/apache/tika/exception/TikaException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, v0, v2}, Lorg/apache/tika/fork/ForkParser;->releaseClient(Lorg/apache/tika/fork/d;Z)V

    instance-of p0, p1, Ljava/io/IOException;

    if-nez p0, :cond_4

    instance-of p0, p1, Lorg/xml/sax/SAXException;

    if-nez p0, :cond_3

    instance-of p0, p1, Lorg/apache/tika/exception/TikaException;

    if-nez p0, :cond_2

    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance p0, Lorg/apache/tika/exception/TikaException;

    const-string p2, "Unexpected error in forked server process"

    invoke-direct {p0, p2, p1}, Lorg/apache/tika/exception/TikaException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_2
    check-cast p1, Lorg/apache/tika/exception/TikaException;

    throw p1

    :cond_3
    check-cast p1, Lorg/xml/sax/SAXException;

    throw p1

    :cond_4
    check-cast p1, Ljava/io/IOException;

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :goto_1
    :try_start_1
    new-instance p2, Lorg/apache/tika/exception/TikaException;

    const-string p3, "Failed to communicate with a forked parser process. The process has most likely crashed due to some error like running out of memory. A new process will be started for the next parsing request."

    invoke-direct {p2, p3, p1}, Lorg/apache/tika/exception/TikaException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    move v1, v2

    :goto_3
    invoke-direct {p0, v0, v1}, Lorg/apache/tika/fork/ForkParser;->releaseClient(Lorg/apache/tika/fork/d;Z)V

    throw p1

    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null stream"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setJavaCommand(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/apache/tika/fork/ForkParser;->setJavaCommand(Ljava/util/List;)V

    return-void
.end method

.method public setJavaCommand(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lorg/apache/tika/fork/ForkParser;->java:Ljava/util/List;

    return-void
.end method

.method public setMaxFilesProcessedPerServer(I)V
    .locals 0

    iput p1, p0, Lorg/apache/tika/fork/ForkParser;->maxFilesProcessedPerClient:I

    return-void
.end method

.method public declared-synchronized setPoolSize(I)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput p1, p0, Lorg/apache/tika/fork/ForkParser;->poolSize:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setServerParseTimeoutMillis(J)V
    .locals 0

    iput-wide p1, p0, Lorg/apache/tika/fork/ForkParser;->serverParseTimeoutMillis:J

    return-void
.end method

.method public setServerPulseMillis(J)V
    .locals 0

    iput-wide p1, p0, Lorg/apache/tika/fork/ForkParser;->serverPulseMillis:J

    return-void
.end method

.method public setServerWaitTimeoutMillis(J)V
    .locals 0

    iput-wide p1, p0, Lorg/apache/tika/fork/ForkParser;->serverWaitTimeoutMillis:J

    return-void
.end method
