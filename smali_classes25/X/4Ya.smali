.class public final LX/4Ya;
.super LX/4ah;


# instance fields
.field public final synthetic a:LX/4YV;

.field public final synthetic b:Z

.field public final synthetic c:LX/4Ym;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/4YV;LX/4Ym;)V
    .locals 1

    iput-object p2, p0, LX/4Ya;->a:LX/4YV;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/4Ya;->b:Z

    iput-object p3, p0, LX/4Ya;->c:LX/4Ym;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/4ah;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final runOnce()J
    .locals 13

    iget-object v2, p0, LX/4Ya;->a:LX/4YV;

    iget-boolean v1, p0, LX/4Ya;->b:Z

    iget-object v5, p0, LX/4Ya;->c:LX/4Ym;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v9, v2, LX/4YV;->b:LX/4YU;

    iget-object v8, v9, LX/4YU;->y:LX/4YW;

    monitor-enter v8

    :try_start_0
    monitor-enter v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v3, v9, LX/4YU;->s:LX/4Ym;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    :goto_0
    iput-object v5, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v5}, LX/4Ym;->a()I

    move-result v0

    int-to-long v4, v0

    invoke-virtual {v3}, LX/4Ym;->a()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v4, v0

    const-wide/16 v0, 0x0

    cmp-long v12, v4, v0

    if-eqz v12, :cond_5

    iget-object v2, v9, LX/4YU;->c:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_0
    new-instance v4, LX/4Ym;

    invoke-direct {v4}, LX/4Ym;-><init>()V

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_1
    const/16 v11, 0xa

    const/4 v6, 0x1

    if-ge v1, v11, :cond_2

    shl-int/2addr v6, v1

    iget v0, v3, LX/4Ym;->a:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_1

    iget-object v0, v3, LX/4Ym;->b:[I

    aget v0, v0, v1

    invoke-virtual {v4, v1, v0}, LX/4Ym;->b(II)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_2
    shl-int v1, v6, v2

    iget v0, v5, LX/4Ym;->a:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/4Ym;->b:[I

    aget v0, v0, v2

    invoke-virtual {v4, v2, v0}, LX/4Ym;->b(II)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v11, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, v4

    goto :goto_0

    :cond_5
    :goto_3
    const/4 v6, 0x0

    goto :goto_4

    :cond_6
    iget-object v2, v9, LX/4YU;->c:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    new-array v2, v7, [LX/4YX;

    invoke-interface {v3, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/4YX;

    :goto_4
    iget-object v3, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, LX/4Ym;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v9, LX/4YU;->s:LX/4Ym;

    iget-object v11, v9, LX/4YU;->k:LX/4ac;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v9, LX/4YU;->d:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " onSettings"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/4YS;

    invoke-direct {v2, v3, v9, v10}, LX/4YS;-><init>(Ljava/lang/String;LX/4YU;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v11, v2, v0, v1}, LX/4ac;->d(LX/4ah;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v1, v9, LX/4YU;->y:LX/4YW;

    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, LX/4Ym;

    invoke-virtual {v1, v0}, LX/4YW;->a(LX/4Ym;)V

    goto :goto_5
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_0
    move-exception v1

    :try_start_4
    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->c:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v9, v0, v0, v1}, LX/4YU;->a(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_5
    monitor-exit v8

    if-eqz v6, :cond_8

    array-length v3, v6

    :goto_6
    if-ge v7, v3, :cond_8

    aget-object v2, v6, v7

    monitor-enter v2

    :try_start_5
    iget-wide v0, v2, LX/4YX;->f:J

    add-long/2addr v0, v4

    iput-wide v0, v2, LX/4YX;->f:J

    if-lez v12, :cond_7

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_7
    monitor-exit v2

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_8
    const-wide/16 v0, -0x1

    return-wide v0

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v9

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v8

    throw v0
.end method
