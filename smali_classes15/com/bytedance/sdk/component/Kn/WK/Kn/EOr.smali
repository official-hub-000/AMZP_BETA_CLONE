.class public final Lcom/bytedance/sdk/component/Kn/WK/Kn/EOr;
.super Ljava/lang/Object;


# static fields
.field public static Kn:J

.field public static WK:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static WK()Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;
    .locals 6

    const-class v5, Lcom/bytedance/sdk/component/Kn/WK/Kn/EOr;

    monitor-enter v5

    :try_start_0
    sget-object v4, Lcom/bytedance/sdk/component/Kn/WK/Kn/EOr;->WK:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->EOr:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    sput-object v0, Lcom/bytedance/sdk/component/Kn/WK/Kn/EOr;->WK:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->EOr:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    sget-wide v2, Lcom/bytedance/sdk/component/Kn/WK/Kn/EOr;->Kn:J

    const-wide/16 v0, 0x2000

    sub-long/2addr v2, v0

    sput-wide v2, Lcom/bytedance/sdk/component/Kn/WK/Kn/EOr;->Kn:J

    monitor-exit v5

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    new-instance v0, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;-><init>()V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static WK(Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;)V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->EOr:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->be:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->dr:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v9, Lcom/bytedance/sdk/component/Kn/WK/Kn/EOr;

    monitor-enter v9

    :try_start_0
    sget-wide v7, Lcom/bytedance/sdk/component/Kn/WK/Kn/EOr;->Kn:J

    const-wide/16 v5, 0x2000

    add-long v3, v7, v5

    const-wide/32 v1, 0x10000

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    monitor-exit v9

    return-void

    :cond_1
    add-long/2addr v7, v5

    sput-wide v7, Lcom/bytedance/sdk/component/Kn/WK/Kn/EOr;->Kn:J

    sget-object v0, Lcom/bytedance/sdk/component/Kn/WK/Kn/EOr;->WK:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    iput-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->EOr:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->cq:I

    iput v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->Kn:I

    sput-object p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/EOr;->WK:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    monitor-exit v9

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method
