.class public final LX/4XN;
.super LX/4ah;


# instance fields
.field public final synthetic a:LX/4XL;


# direct methods
.method public constructor <init>(LX/4XL;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/4XN;->a:LX/4XL;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, v2, v1}, LX/4ah;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final runOnce()J
    .locals 5

    iget-object v4, p0, LX/4XN;->a:LX/4XL;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/4XL;->o:Z

    const-wide/16 v2, -0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/4XL;->p:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v4}, LX/4XL;->s()V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    iput-boolean v1, v4, LX/4XL;->q:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    invoke-virtual {v4}, LX/4XL;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/4XL;->p()V

    const/4 v0, 0x0

    iput v0, v4, LX/4XL;->l:I

    goto :goto_1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :try_start_4
    iput-boolean v1, v4, LX/4XL;->r:Z

    invoke-static {}, Lokio/Okio;->blackhole()LX/4X3;

    move-result-object v0

    invoke-static {v0}, Lokio/Okio;->buffer(LX/4X3;)Lokio/BufferedSink;

    move-result-object v0

    iput-object v0, v4, LX/4XL;->j:Lokio/BufferedSink;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_1
    :goto_1
    monitor-exit v4

    return-wide v2

    :cond_2
    :goto_2
    monitor-exit v4

    return-wide v2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
