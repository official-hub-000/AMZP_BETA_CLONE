.class public final Lcom/mbridge/msdk/thrid/okio/p;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/mbridge/msdk/thrid/okio/o;

.field public static b:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/mbridge/msdk/thrid/okio/o;
    .locals 6

    const-class v5, Lcom/mbridge/msdk/thrid/okio/p;

    monitor-enter v5

    :try_start_0
    sget-object v4, Lcom/mbridge/msdk/thrid/okio/p;->a:Lcom/mbridge/msdk/thrid/okio/o;

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/mbridge/msdk/thrid/okio/o;->f:Lcom/mbridge/msdk/thrid/okio/o;

    sput-object v0, Lcom/mbridge/msdk/thrid/okio/p;->a:Lcom/mbridge/msdk/thrid/okio/o;

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/mbridge/msdk/thrid/okio/o;->f:Lcom/mbridge/msdk/thrid/okio/o;

    sget-wide v2, Lcom/mbridge/msdk/thrid/okio/p;->b:J

    const-wide/16 v0, 0x2000

    sub-long/2addr v2, v0

    sput-wide v2, Lcom/mbridge/msdk/thrid/okio/p;->b:J

    monitor-exit v5

    return-object v4

    :cond_0
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lcom/mbridge/msdk/thrid/okio/o;

    invoke-direct {v0}, Lcom/mbridge/msdk/thrid/okio/o;-><init>()V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static a(Lcom/mbridge/msdk/thrid/okio/o;)V
    .locals 6

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okio/o;->f:Lcom/mbridge/msdk/thrid/okio/o;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okio/o;->g:Lcom/mbridge/msdk/thrid/okio/o;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/mbridge/msdk/thrid/okio/o;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v5, Lcom/mbridge/msdk/thrid/okio/p;

    monitor-enter v5

    :try_start_0
    sget-wide v3, Lcom/mbridge/msdk/thrid/okio/p;->b:J

    const-wide/16 v0, 0x2000

    add-long/2addr v3, v0

    const-wide/32 v1, 0x10000

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    monitor-exit v5

    return-void

    :cond_1
    sput-wide v3, Lcom/mbridge/msdk/thrid/okio/p;->b:J

    sget-object v0, Lcom/mbridge/msdk/thrid/okio/p;->a:Lcom/mbridge/msdk/thrid/okio/o;

    iput-object v0, p0, Lcom/mbridge/msdk/thrid/okio/o;->f:Lcom/mbridge/msdk/thrid/okio/o;

    const/4 v0, 0x0

    iput v0, p0, Lcom/mbridge/msdk/thrid/okio/o;->c:I

    iput v0, p0, Lcom/mbridge/msdk/thrid/okio/o;->b:I

    sput-object p0, Lcom/mbridge/msdk/thrid/okio/p;->a:Lcom/mbridge/msdk/thrid/okio/o;

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method
