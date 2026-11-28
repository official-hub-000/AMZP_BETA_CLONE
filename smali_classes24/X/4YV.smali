.class public final LX/4YV;
.super Ljava/lang/Object;

# interfaces
.implements LX/4Zh;
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/4YU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/4Zh;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LX/4Zf;

.field public final synthetic b:LX/4YU;


# direct methods
.method public constructor <init>(LX/4YU;LX/4Zf;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/4Zf;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LX/4YV;->b:LX/4YU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/4YV;->a:LX/4Zf;

    return-void
.end method


# virtual methods
.method public final a(ILokhttp3/internal/http2/ErrorCode;)V
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/4YV;->b:LX/4YU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    iget-object v4, p0, LX/4YV;->b:LX/4YU;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v4, LX/4YU;->j:LX/4ac;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, LX/4YU;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] onReset"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/4Yi;

    invoke-direct {v2, v0, v4, p1, p2}, LX/4Yi;-><init>(Ljava/lang/String;LX/4YU;ILokhttp3/internal/http2/ErrorCode;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/4ac;->d(LX/4ah;J)V

    return-void

    :cond_0
    iget-object v0, p0, LX/4YV;->b:LX/4YU;

    invoke-virtual {v0, p1}, LX/4YU;->h(I)LX/4YX;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/4YX;->k(Lokhttp3/internal/http2/ErrorCode;)V

    :cond_1
    return-void
.end method

.method public final ackSettings()V
    .locals 0

    return-void
.end method

.method public final b(ILokhttp3/internal/http2/ErrorCode;Lokio/ByteString;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lokio/ByteString;->size()I

    iget-object v2, p0, LX/4YV;->b:LX/4YU;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/4YU;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v5, 0x0

    new-array v0, v5, [LX/4YX;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/4YU;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    check-cast v4, [LX/4YX;

    array-length v3, v4

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v2, v4, v5

    iget v0, v2, LX/4YX;->a:I

    if-le v0, p1, :cond_0

    invoke-virtual {v2}, LX/4YX;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->f:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v2, v0}, LX/4YX;->k(Lokhttp3/internal/http2/ErrorCode;)V

    iget-object v1, p0, LX/4YV;->b:LX/4YU;

    iget v0, v2, LX/4YX;->a:I

    invoke-virtual {v1, v0}, LX/4YU;->h(I)LX/4YX;

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final c(LX/4Ym;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/4YV;->b:LX/4YU;

    iget-object v3, v0, LX/4YU;->i:LX/4ac;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/4YV;->b:LX/4YU;

    iget-object v0, v0, LX/4YU;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " applyAndAckSettings"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/4Ya;

    invoke-direct {v2, v0, p0, p1}, LX/4Ya;-><init>(Ljava/lang/String;LX/4YV;LX/4Ym;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/4ac;->d(LX/4ah;J)V

    return-void
.end method

.method public final d(IILokio/BufferedSource;Z)V
    .locals 17

    const-string v0, ""

    move-object/from16 v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/4YV;->b:LX/4YU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v13, p1

    if-eqz v13, :cond_0

    and-int/lit8 v0, v13, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-wide/16 v2, 0x0

    move/from16 v15, p2

    move/from16 v16, p4

    if-eqz v0, :cond_1

    iget-object v12, v4, LX/4YV;->b:LX/4YU;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lokio/Buffer;

    invoke-direct {v14}, Lokio/Buffer;-><init>()V

    int-to-long v0, v15

    invoke-interface {v8, v0, v1}, Lokio/BufferedSource;->require(J)V

    invoke-interface {v8, v14, v0, v1}, Lokio/Source;->read(Lokio/Buffer;J)J

    iget-object v4, v12, LX/4YU;->j:LX/4ac;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v12, LX/4YU;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] onData"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v10, LX/4Yd;

    invoke-direct/range {v10 .. v16}, LX/4Yd;-><init>(Ljava/lang/String;LX/4YU;ILokio/Buffer;IZ)V

    invoke-virtual {v4, v10, v2, v3}, LX/4ac;->d(LX/4ah;J)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/4YV;->b:LX/4YU;

    invoke-virtual {v0, v13}, LX/4YU;->c(I)LX/4YX;

    move-result-object v9

    if-nez v9, :cond_2

    iget-object v1, v4, LX/4YV;->b:LX/4YU;

    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->c:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v1, v13, v0}, LX/4YU;->n(ILokhttp3/internal/http2/ErrorCode;)V

    iget-object v2, v4, LX/4YV;->b:LX/4YU;

    int-to-long v0, v15

    invoke-virtual {v2, v0, v1}, LX/4YU;->l(J)V

    invoke-interface {v8, v0, v1}, Lokio/BufferedSource;->skip(J)V

    return-void

    :cond_2
    nop

    iget-object v10, v9, LX/4YX;->i:LX/4YY;

    int-to-long v6, v15

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v4, v6

    :goto_1
    cmp-long v0, v4, v2

    if-lez v0, :cond_3

    iget-object v12, v10, LX/4YY;->g:LX/4YX;

    monitor-enter v12

    :try_start_0
    iget-boolean v13, v10, LX/4YY;->b:Z

    iget-object v0, v10, LX/4YY;->d:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v14

    add-long/2addr v14, v4

    iget-wide v0, v10, LX/4YY;->a:J

    cmp-long v11, v14, v0

    if-lez v11, :cond_4

    const/4 v0, 0x1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v0, v10, LX/4YY;->g:LX/4YX;

    iget-object v0, v0, LX/4YX;->b:LX/4YU;

    invoke-virtual {v0, v6, v7}, LX/4YU;->l(J)V

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_2
    monitor-exit v12

    if-eqz v0, :cond_6

    invoke-interface {v8, v4, v5}, Lokio/BufferedSource;->skip(J)V

    iget-object v1, v10, LX/4YY;->g:LX/4YX;

    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->e:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v1, v0}, LX/4YX;->e(Lokhttp3/internal/http2/ErrorCode;)V

    :goto_3
    if-eqz v16, :cond_5

    sget-object v1, Lwc/e;->b:Lokhttp3/Headers;

    const/4 v0, 0x1

    invoke-virtual {v9, v1, v0}, LX/4YX;->j(Lokhttp3/Headers;Z)V

    :cond_5
    return-void

    :cond_6
    if-eqz v13, :cond_7

    invoke-interface {v8, v4, v5}, Lokio/BufferedSource;->skip(J)V

    goto :goto_3

    :cond_7
    iget-object v0, v10, LX/4YY;->c:Lokio/Buffer;

    invoke-interface {v8, v0, v4, v5}, Lokio/Source;->read(Lokio/Buffer;J)J

    move-result-wide v13

    const-wide/16 v11, -0x1

    cmp-long v0, v13, v11

    if-eqz v0, :cond_b

    sub-long/2addr v4, v13

    iget-object v12, v10, LX/4YY;->g:LX/4YX;

    monitor-enter v12

    :try_start_1
    iget-boolean v0, v10, LX/4YY;->f:Z

    if-eqz v0, :cond_8

    iget-object v0, v10, LX/4YY;->c:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->clear()V

    goto :goto_5

    :cond_8
    iget-object v0, v10, LX/4YY;->d:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v13

    cmp-long v0, v13, v2

    if-nez v0, :cond_9

    const/4 v11, 0x1

    goto :goto_4

    :cond_9
    const/4 v11, 0x0

    :goto_4
    iget-object v1, v10, LX/4YY;->d:Lokio/Buffer;

    iget-object v0, v10, LX/4YY;->c:Lokio/Buffer;

    invoke-virtual {v1, v0}, Lokio/Buffer;->writeAll(Lokio/Source;)J

    if-eqz v11, :cond_a

    const-string v0, ""

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_a
    :goto_5
    monitor-exit v12

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_b
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public final headers(ZIILjava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII",
            "Ljava/util/List<",
            "LX/4Xz;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v9, p4

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/4YV;->b:LX/4YU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v8, p2

    if-eqz v8, :cond_0

    and-int/lit8 v0, v8, 0x1

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    const-wide/16 v0, 0x0

    const/16 v5, 0x5b

    move/from16 v10, p1

    if-eqz v2, :cond_1

    iget-object v7, v3, LX/4YV;->b:LX/4YU;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v7, LX/4YU;->j:LX/4ac;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v7, LX/4YU;->d:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] onHeaders"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/4Ye;

    invoke-direct/range {v5 .. v10}, LX/4Ye;-><init>(Ljava/lang/String;LX/4YU;ILjava/util/List;Z)V

    invoke-virtual {v4, v5, v0, v1}, LX/4ac;->d(LX/4ah;J)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v13, v3, LX/4YV;->b:LX/4YU;

    monitor-enter v13

    :try_start_0
    invoke-virtual {v13, v8}, LX/4YU;->c(I)LX/4YX;

    move-result-object v2

    if-nez v2, :cond_5

    iget-boolean v2, v13, LX/4YU;->g:Z

    if-eqz v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v13

    return-void

    :cond_2
    :try_start_1
    iget v2, v13, LX/4YU;->e:I

    if-gt v8, v2, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v13

    return-void

    :cond_3
    :try_start_2
    rem-int/lit8 v3, v8, 0x2

    iget v2, v13, LX/4YU;->f:I

    rem-int/lit8 v2, v2, 0x2

    if-ne v3, v2, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v13

    return-void

    :cond_4
    :try_start_3
    invoke-static {v9}, Lwc/e;->w(Ljava/util/List;)Lokhttp3/Headers;

    move-result-object v16

    new-instance v11, LX/4YX;

    const/4 v14, 0x0

    move v12, v8

    move v15, v10

    invoke-direct/range {v11 .. v16}, LX/4YX;-><init>(ILX/4YU;ZZLokhttp3/Headers;)V

    iput v8, v13, LX/4YU;->e:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v13, LX/4YU;->c:Ljava/util/Map;

    invoke-interface {v2, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v13, LX/4YU;->h:LX/4ad;

    invoke-virtual {v2}, LX/4ad;->e()LX/4ac;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v13, LX/4YU;->d:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] onStream"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/4YT;

    invoke-direct {v2, v3, v13, v11}, LX/4YT;-><init>(Ljava/lang/String;LX/4YU;LX/4YX;)V

    invoke-virtual {v4, v2, v0, v1}, LX/4ac;->d(LX/4ah;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v13

    return-void

    :cond_5
    monitor-exit v13

    invoke-static {v9}, Lwc/e;->w(Ljava/util/List;)Lokhttp3/Headers;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, LX/4YX;->j(Lokhttp3/Headers;Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v4, Lokhttp3/internal/http2/ErrorCode;->d:Lokhttp3/internal/http2/ErrorCode;

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/4YV;->a:LX/4Zf;

    invoke-virtual {v0, p0}, LX/4Zf;->c(LX/4Zh;)V

    :cond_0
    iget-object v1, p0, LX/4YV;->a:LX/4Zf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/4Zf;->a(ZLX/4Zh;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->b:Lokhttp3/internal/http2/ErrorCode;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->g:Lokhttp3/internal/http2/ErrorCode;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, LX/4YV;->b:LX/4YU;

    invoke-virtual {v0, v2, v1, v3}, LX/4YU;->a(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    goto :goto_1

    :catch_0
    move-exception v3

    goto :goto_0

    :catchall_0
    move-exception v1

    move-object v2, v4

    goto :goto_2

    :catch_1
    move-exception v3

    move-object v2, v4

    :goto_0
    :try_start_2
    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->c:Lokhttp3/internal/http2/ErrorCode;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, LX/4YV;->b:LX/4YU;

    invoke-virtual {v0, v1, v1, v3}, LX/4YU;->a(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    :goto_1
    iget-object v0, p0, LX/4YV;->a:LX/4Zf;

    invoke-static {v0}, Lwc/e;->c(Ljava/io/Closeable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v1

    :goto_2
    iget-object v0, p0, LX/4YV;->b:LX/4YU;

    invoke-virtual {v0, v2, v4, v3}, LX/4YU;->a(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    iget-object v0, p0, LX/4YV;->a:LX/4Zf;

    invoke-static {v0}, Lwc/e;->c(Ljava/io/Closeable;)V

    throw v1
.end method

.method public final ping(ZII)V
    .locals 5

    if-eqz p1, :cond_3

    iget-object v4, p0, LX/4YV;->b:LX/4YU;

    monitor-enter v4

    const/4 v0, 0x1

    const-wide/16 v2, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    :goto_0
    monitor-exit v4

    :goto_1
    return-void

    :cond_0
    :try_start_0
    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V

    goto :goto_0

    :cond_1
    iget-wide v0, v4, LX/4YU;->p:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/4YU;->p:J

    goto :goto_0

    :cond_2
    iget-wide v0, v4, LX/4YU;->n:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/4YU;->n:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v0, p0, LX/4YV;->b:LX/4YU;

    iget-object v3, v0, LX/4YU;->i:LX/4ac;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/4YV;->b:LX/4YU;

    iget-object v0, v0, LX/4YU;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ping"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/4YV;->b:LX/4YU;

    new-instance v2, LX/4Yh;

    invoke-direct {v2, v1, v0, p2, p3}, LX/4Yh;-><init>(Ljava/lang/String;LX/4YU;II)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/4ac;->d(LX/4ah;J)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final priority(IIIZ)V
    .locals 0

    return-void
.end method

.method public final pushPromise(IILjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "LX/4Xz;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, LX/4YV;->b:LX/4YU;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v4

    :try_start_0
    iget-object v1, v4, LX/4YU;->A:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->c:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v4, p2, v0}, LX/4YU;->n(ILokhttp3/internal/http2/ErrorCode;)V

    goto :goto_0

    :cond_0
    iget-object v1, v4, LX/4YU;->A:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v3, v4, LX/4YU;->j:LX/4ac;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, LX/4YU;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] onRequest"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/4Yf;

    invoke-direct {v2, v0, v4, p2, p3}, LX/4Yf;-><init>(Ljava/lang/String;LX/4YU;ILjava/util/List;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/4ac;->d(LX/4ah;J)V

    goto :goto_1

    :goto_0
    monitor-exit v4

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final windowUpdate(IJ)V
    .locals 4

    if-nez p1, :cond_0

    iget-object v2, p0, LX/4YV;->b:LX/4YU;

    monitor-enter v2

    :try_start_0
    iget-wide v0, v2, LX/4YU;->w:J

    add-long/2addr v0, p2

    iput-wide v0, v2, LX/4YU;->w:J

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    iget-object v0, p0, LX/4YV;->b:LX/4YU;

    invoke-virtual {v0, p1}, LX/4YU;->c(I)LX/4YX;

    move-result-object v3

    if-eqz v3, :cond_2

    monitor-enter v3

    :try_start_1
    iget-wide v0, v3, LX/4YX;->f:J

    add-long/2addr v0, p2

    iput-wide v0, v3, LX/4YX;->f:J

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_1

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    monitor-exit v3

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v2

    :cond_2
    :goto_1
    return-void
.end method
