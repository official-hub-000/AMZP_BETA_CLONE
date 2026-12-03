.class public final LBe4/eO;
.super LBe4/psW;


# instance fields
.field private final J2:Ljava/io/Closeable;

.field private final O:Ljava/lang/String;

.field private Z:Lokio/BufferedSource;

.field private final n:Lokio/Path;

.field private o:Z

.field private final r:LBe4/psW$j;

.field private final t:Lokio/FileSystem;


# direct methods
.method public constructor <init>(Lokio/Path;Lokio/FileSystem;Ljava/lang/String;Ljava/io/Closeable;LBe4/psW$j;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LBe4/psW;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LBe4/eO;->n:Lokio/Path;

    iput-object p2, p0, LBe4/eO;->t:Lokio/FileSystem;

    iput-object p3, p0, LBe4/eO;->O:Ljava/lang/String;

    iput-object p4, p0, LBe4/eO;->J2:Ljava/io/Closeable;

    iput-object p5, p0, LBe4/eO;->r:LBe4/psW$j;

    return-void
.end method

.method private final T()V
    .locals 2

    iget-boolean v0, p0, LBe4/eO;->o:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public U()Lokio/FileSystem;
    .locals 1

    iget-object v0, p0, LBe4/eO;->t:Lokio/FileSystem;

    return-object v0
.end method

.method public Uo()LBe4/psW$j;
    .locals 1

    iget-object v0, p0, LBe4/eO;->r:LBe4/psW$j;

    return-object v0
.end method

.method public declared-synchronized Z()Lokio/BufferedSource;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, LBe4/eO;->T()V

    iget-object v0, p0, LBe4/eO;->Z:Lokio/BufferedSource;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, LBe4/eO;->U()Lokio/FileSystem;

    move-result-object v0

    iget-object v1, p0, LBe4/eO;->n:Lokio/Path;

    invoke-virtual {v0, v1}, Lokio/FileSystem;->source(Lokio/Path;)Lokio/Source;

    move-result-object v0

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v0

    iput-object v0, p0, LBe4/eO;->Z:Lokio/BufferedSource;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized close()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LBe4/eO;->o:Z

    iget-object v0, p0, LBe4/eO;->Z:Lokio/BufferedSource;

    if-eqz v0, :cond_0

    invoke-static {v0}, LkYF/C;->nr(Ljava/io/Closeable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, LBe4/eO;->J2:Ljava/io/Closeable;

    if-eqz v0, :cond_1

    invoke-static {v0}, LkYF/C;->nr(Ljava/io/Closeable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final jB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LBe4/eO;->O:Ljava/lang/String;

    return-object v0
.end method

.method public declared-synchronized n()Lokio/Path;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, LBe4/eO;->T()V

    iget-object v0, p0, LBe4/eO;->n:Lokio/Path;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public rl()Lokio/Path;
    .locals 1

    invoke-virtual {p0}, LBe4/eO;->n()Lokio/Path;

    move-result-object v0

    return-object v0
.end method
