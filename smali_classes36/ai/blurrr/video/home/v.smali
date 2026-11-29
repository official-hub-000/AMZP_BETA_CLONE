.class public final Lai/blurrr/video/home/v;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;
.implements Lokhttp3/internal/http2/Http2Reader$Handler;


# instance fields
.field public final synthetic n:I

.field public final t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lai/blurrr/video/home/v;->n:I

    iput-object p2, p0, Lai/blurrr/video/home/v;->t:Ljava/lang/Object;

    iput-object p3, p0, Lai/blurrr/video/home/v;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, Lai/blurrr/video/home/v;->n:I

    iput-object p2, p0, Lai/blurrr/video/home/v;->u:Ljava/lang/Object;

    iput-object p3, p0, Lai/blurrr/video/home/v;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZILokio/BufferedSource;I)V
    .locals 10

    const-string v0, "source"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/home/v;->u:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lsa/p;

    const-wide/16 v8, 0x0

    if-eqz p2, :cond_0

    and-int/lit8 v0, p2, 0x1

    if-nez v0, :cond_0

    new-instance v5, Lya/g;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    int-to-long v0, p4

    invoke-interface {p3, v0, v1}, Lokio/BufferedSource;->L(J)V

    invoke-interface {p3, v5, v0, v1}, Lokio/Source;->G(Lya/g;J)J

    iget-object p0, v3, Lsa/p;->A:Loa/c;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v3, Lsa/p;->u:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5b

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] onData"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lsa/l;

    move v7, p1

    move v4, p2

    move v6, p4

    invoke-direct/range {v1 .. v7}, Lsa/l;-><init>(Ljava/lang/String;Lsa/p;ILya/g;IZ)V

    invoke-virtual {p0, v1, v8, v9}, Loa/c;->c(Loa/a;J)V

    return-void

    :cond_0
    move v7, p1

    move v4, p2

    move v6, p4

    invoke-virtual {v3, v4}, Lsa/p;->c(I)Lsa/x;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lai/blurrr/video/home/v;->u:Ljava/lang/Object;

    check-cast p1, Lsa/p;

    sget-object p2, Lokhttp3/internal/http2/ErrorCode;->PROTOCOL_ERROR:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {p1, v4, p2}, Lsa/p;->j(ILokhttp3/internal/http2/ErrorCode;)V

    iget-object p0, p0, Lai/blurrr/video/home/v;->u:Ljava/lang/Object;

    check-cast p0, Lsa/p;

    int-to-long p1, v6

    invoke-virtual {p0, p1, p2}, Lsa/p;->f(J)V

    invoke-interface {p3, p1, p2}, Lokio/BufferedSource;->skip(J)V

    return-void

    :cond_1
    sget-object p0, Lma/b;->a:[B

    iget-object p0, p1, Lsa/x;->g:Lsa/v;

    int-to-long v0, v6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_0
    cmp-long p2, v0, v8

    const/4 p4, 0x1

    if-lez p2, :cond_a

    iget-object p2, p0, Lsa/v;->x:Lsa/x;

    monitor-enter p2

    :try_start_0
    iget-boolean v2, p0, Lsa/v;->w:Z

    iget-object v3, p0, Lsa/v;->t:Lya/g;

    iget-wide v3, v3, Lya/g;->t:J

    add-long/2addr v3, v0

    iget-wide v5, p0, Lsa/v;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    cmp-long v3, v3, v5

    const/4 v4, 0x0

    if-lez v3, :cond_3

    move v3, p4

    goto :goto_1

    :cond_3
    move v3, v4

    :goto_1
    monitor-exit p2

    if-eqz v3, :cond_4

    invoke-interface {p3, v0, v1}, Lokio/BufferedSource;->skip(J)V

    iget-object p0, p0, Lsa/v;->x:Lsa/x;

    sget-object p2, Lokhttp3/internal/http2/ErrorCode;->FLOW_CONTROL_ERROR:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {p0, p2}, Lsa/x;->e(Lokhttp3/internal/http2/ErrorCode;)V

    goto :goto_5

    :cond_4
    if-eqz v2, :cond_5

    invoke-interface {p3, v0, v1}, Lokio/BufferedSource;->skip(J)V

    goto :goto_5

    :cond_5
    iget-object p2, p0, Lsa/v;->n:Lya/g;

    invoke-interface {p3, p2, v0, v1}, Lokio/Source;->G(Lya/g;J)J

    move-result-wide v2

    const-wide/16 v5, -0x1

    cmp-long p2, v2, v5

    if-eqz p2, :cond_9

    sub-long/2addr v0, v2

    iget-object p2, p0, Lsa/v;->x:Lsa/x;

    monitor-enter p2

    :try_start_1
    iget-boolean v2, p0, Lsa/v;->u:Z

    if-eqz v2, :cond_6

    iget-object p4, p0, Lsa/v;->n:Lya/g;

    iget-wide v2, p4, Lya/g;->t:J

    invoke-virtual {p4}, Lya/g;->a()V

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_6
    iget-object v2, p0, Lsa/v;->t:Lya/g;

    iget-wide v5, v2, Lya/g;->t:J

    cmp-long v3, v5, v8

    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    move p4, v4

    :goto_2
    iget-object v3, p0, Lsa/v;->n:Lya/g;

    invoke-virtual {v2, v3}, Lya/g;->C(Lokio/Source;)J

    if-eqz p4, :cond_8

    iget-object p4, p0, Lsa/v;->x:Lsa/x;

    invoke-virtual {p4}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    move-wide v2, v8

    :goto_3
    monitor-exit p2

    cmp-long p2, v2, v8

    if-lez p2, :cond_2

    invoke-virtual {p0, v2, v3}, Lsa/v;->a(J)V

    goto :goto_0

    :goto_4
    monitor-exit p2

    throw p0

    :cond_9
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit p2

    throw p0

    :cond_a
    :goto_5
    if-eqz v7, :cond_b

    sget-object p0, Lma/b;->b:Lla/n;

    invoke-virtual {p1, p0, p4}, Lsa/x;->j(Lla/n;Z)V

    :cond_b
    return-void
.end method

.method public c(ILjava/util/List;Z)V
    .locals 11

    const-string v1, "headerBlock"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lai/blurrr/video/home/v;->u:Ljava/lang/Object;

    check-cast v1, Lsa/p;

    const-wide/16 v7, 0x0

    const/16 v9, 0x5b

    if-eqz p1, :cond_0

    and-int/lit8 v3, p1, 0x1

    if-nez v3, :cond_0

    iget-object v6, v1, Lsa/p;->A:Loa/c;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, Lsa/p;->u:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] onHeaders"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v2, v1

    move-object v1, v0

    new-instance v0, Lsa/m;

    move v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lsa/m;-><init>(Ljava/lang/String;Lsa/p;ILjava/util/List;Z)V

    invoke-virtual {v6, v0, v7, v8}, Loa/c;->c(Loa/a;J)V

    return-void

    :cond_0
    move-object v10, v1

    monitor-enter v10

    :try_start_0
    iget-object v1, p0, Lai/blurrr/video/home/v;->u:Ljava/lang/Object;

    check-cast v1, Lsa/p;

    invoke-virtual {v1, p1}, Lsa/p;->c(I)Lsa/x;

    move-result-object v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lai/blurrr/video/home/v;->u:Ljava/lang/Object;

    check-cast v1, Lsa/p;

    iget-boolean v3, v1, Lsa/p;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    monitor-exit v10

    return-void

    :cond_1
    :try_start_1
    iget v3, v1, Lsa/p;->v:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-gt p1, v3, :cond_2

    monitor-exit v10

    return-void

    :cond_2
    :try_start_2
    rem-int/lit8 v3, p1, 0x2

    iget v1, v1, Lsa/p;->w:I

    rem-int/lit8 v1, v1, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v3, v1, :cond_3

    monitor-exit v10

    return-void

    :cond_3
    :try_start_3
    invoke-static {p2}, Lma/b;->s(Ljava/util/List;)Lla/n;

    move-result-object v6

    new-instance v1, Lsa/x;

    iget-object v3, p0, Lai/blurrr/video/home/v;->u:Ljava/lang/Object;

    check-cast v3, Lsa/p;

    const/4 v4, 0x0

    move v2, p1

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lsa/x;-><init>(ILsa/p;ZZLla/n;)V

    iget-object v3, p0, Lai/blurrr/video/home/v;->u:Ljava/lang/Object;

    check-cast v3, Lsa/p;

    iput p1, v3, Lsa/p;->v:I

    iget-object v3, v3, Lsa/p;->t:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lai/blurrr/video/home/v;->u:Ljava/lang/Object;

    check-cast v3, Lsa/p;

    iget-object v3, v3, Lsa/p;->y:Loa/d;

    invoke-virtual {v3}, Loa/d;->e()Loa/c;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lai/blurrr/video/home/v;->u:Ljava/lang/Object;

    check-cast v5, Lsa/p;

    iget-object v5, v5, Lsa/p;->u:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] onStream"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lsa/j;

    invoke-direct {v4, v2, v1, p0, p2}, Lsa/j;-><init>(Ljava/lang/String;Lsa/x;Lai/blurrr/video/home/v;Ljava/util/List;)V

    invoke-virtual {v3, v4, v7, v8}, Loa/c;->c(Loa/a;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v10

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_4
    monitor-exit v10

    invoke-static {p2}, Lma/b;->s(Ljava/util/List;)Lla/n;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, Lsa/x;->j(Lla/n;Z)V

    return-void

    :goto_0
    monitor-exit v10

    throw v0
.end method

.method public d(ILjava/util/List;)V
    .locals 6

    const-string v0, "requestHeaders"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/home/v;->u:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lsa/p;

    monitor-enter v2

    :try_start_0
    iget-object p0, v2, Lsa/p;->Q:Ljava/util/LinkedHashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lokhttp3/internal/http2/ErrorCode;->PROTOCOL_ERROR:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v2, p1, p0}, Lsa/p;->j(ILokhttp3/internal/http2/ErrorCode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object p0, v2, Lsa/p;->Q:Ljava/util/LinkedHashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-object p0, v2, Lsa/p;->A:Loa/c;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v2, Lsa/p;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] onRequest"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lsa/m;

    const/4 v5, 0x1

    move v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lsa/m;-><init>(Ljava/lang/String;Lsa/p;ILjava/lang/Object;I)V

    const-wide/16 p1, 0x0

    invoke-virtual {p0, v0, p1, p2}, Loa/c;->c(Loa/a;J)V

    return-void

    :goto_0
    monitor-exit v2

    throw p0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lai/blurrr/video/home/v;->n:I

    sget-object v1, LD8/h;->a:LD8/h;

    const/4 v2, 0x0

    iget-object v3, p0, Lai/blurrr/video/home/v;->t:Ljava/lang/Object;

    iget-object v4, p0, Lai/blurrr/video/home/v;->u:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lsa/p;

    check-cast v3, Lsa/t;

    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->INTERNAL_ERROR:Lokhttp3/internal/http2/ErrorCode;

    const/4 v5, 0x1

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {v3, v5, p0}, Lsa/t;->a(ZLai/blurrr/video/home/v;)Z

    move-result v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v5, :cond_1

    :goto_0
    :try_start_1
    invoke-virtual {v3, v2, p0}, Lsa/t;->a(ZLai/blurrr/video/home/v;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lokhttp3/internal/http2/ErrorCode;->NO_ERROR:Lokhttp3/internal/http2/ErrorCode;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->CANCEL:Lokhttp3/internal/http2/ErrorCode;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4, p0, v0, v6}, Lsa/p;->a(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    :goto_1
    invoke-static {v3}, Lma/b;->c(Ljava/io/Closeable;)V

    goto :goto_5

    :catchall_0
    move-exception v1

    goto :goto_6

    :catch_0
    move-exception v2

    move-object v6, v2

    goto :goto_4

    :catchall_1
    move-exception v1

    :goto_2
    move-object p0, v0

    goto :goto_6

    :catch_1
    move-exception p0

    move-object v6, p0

    move-object p0, v0

    goto :goto_4

    :cond_1
    :try_start_3
    new-instance p0, Ljava/io/IOException;

    const-string v2, "Required SETTINGS preface not received"

    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_3
    move-object v1, p0

    goto :goto_2

    :catchall_2
    move-exception p0

    goto :goto_3

    :goto_4
    :try_start_4
    sget-object p0, Lokhttp3/internal/http2/ErrorCode;->PROTOCOL_ERROR:Lokhttp3/internal/http2/ErrorCode;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v4, p0, p0, v6}, Lsa/p;->a(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    goto :goto_1

    :goto_5
    return-object v1

    :goto_6
    invoke-virtual {v4, p0, v0, v6}, Lsa/p;->a(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    invoke-static {v3}, Lma/b;->c(Ljava/io/Closeable;)V

    throw v1

    :pswitch_0
    new-instance p0, LX9/j;

    invoke-direct {p0}, LX9/j;-><init>()V

    check-cast v4, Lf9/u;

    invoke-virtual {v4}, Lf9/u;->j()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;

    move-object v2, v3

    check-cast v2, LO9/a0;

    invoke-interface {v1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;->b(LO9/a0;)Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;

    move-result-object v1

    invoke-virtual {p0, v1}, LX9/j;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_2
    return-object p0

    :pswitch_1
    sget-object v0, LO9/O;->t:LX3/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LO9/O;->u:LO9/O;

    check-cast v4, Lf9/h;

    invoke-virtual {v4}, Lf9/h;->f()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object v1

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v4, LI9/j;

    new-instance v5, LA2/o;

    const/16 v6, 0xc

    invoke-direct {v5, p0, v6}, LA2/o;-><init>(Ljava/lang/Object;I)V

    sget-object p0, LN9/o;->e:LN9/b;

    const-string v6, "NO_LOCKS"

    invoke-static {p0, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, p0, v5}, LI9/j;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v3, v4, v1, v2}, LO9/E;->d(LO9/O;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;Z)LO9/H;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast v3, Lai/blurrr/video/shareresults/ShareProjectResultActivity;

    sget p0, Lai/blurrr/video/shareresults/ShareProjectResultActivity;->C:I

    invoke-virtual {v3}, Lai/blurrr/video/shareresults/ShareProjectResultActivity;->o()Lai/blurrr/video/databinding/ActivityShareProjectResultBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/ActivityShareProjectResultBinding;->e:Lai/blurrr/video/shareresults/view/SimpleCodeCardView;

    check-cast v4, Lj3/e;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "projectData"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lai/blurrr/video/shareresults/view/SimpleCodeCardView;->u:Lai/blurrr/video/databinding/LayoutSimpleCodeCardBinding;

    iget-object v5, v3, Lai/blurrr/video/databinding/LayoutSimpleCodeCardBinding;->f:Landroid/widget/TextView;

    iget-object v6, v3, Lai/blurrr/video/databinding/LayoutSimpleCodeCardBinding;->k:Landroid/widget/TextView;

    iget-object v7, v3, Lai/blurrr/video/databinding/LayoutSimpleCodeCardBinding;->e:Landroid/widget/TextView;

    iget-object v8, v3, Lai/blurrr/video/databinding/LayoutSimpleCodeCardBinding;->h:Landroid/widget/LinearLayout;

    iget-object v9, v3, Lai/blurrr/video/databinding/LayoutSimpleCodeCardBinding;->g:Landroid/widget/TextView;

    invoke-virtual {v4}, Lj3/e;->e()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v3, Lai/blurrr/video/databinding/LayoutSimpleCodeCardBinding;->j:Landroid/widget/TextView;

    invoke-virtual {v4}, Lj3/e;->g()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v3, Lai/blurrr/video/databinding/LayoutSimpleCodeCardBinding;->b:Landroid/widget/TextView;

    invoke-virtual {v4}, Lj3/e;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v3, Lai/blurrr/video/databinding/LayoutSimpleCodeCardBinding;->d:Landroid/widget/TextView;

    invoke-virtual {v4}, Lj3/e;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v3, Lai/blurrr/video/databinding/LayoutSimpleCodeCardBinding;->i:Landroid/widget/ImageView;

    invoke-virtual {v4}, Lj3/e;->f()Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4}, Lj3/e;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v11, 0x8

    if-nez v10, :cond_3

    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_3
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object v5

    invoke-virtual {v4}, Lj3/e;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/bumptech/glide/l;->n(Ljava/lang/String;)Lcom/bumptech/glide/j;

    move-result-object v5

    new-instance v7, Ll3/a;

    invoke-direct {v7, p0}, Ll3/a;-><init>(Lai/blurrr/video/shareresults/view/SimpleCodeCardView;)V

    invoke-virtual {v5, v7}, Lcom/bumptech/glide/j;->G(Ll3/a;)Lcom/bumptech/glide/j;

    move-result-object v5

    iget-object v3, v3, Lai/blurrr/video/databinding/LayoutSimpleCodeCardBinding;->c:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {v5, v3}, Lcom/bumptech/glide/j;->E(Landroid/widget/ImageView;)LR4/h;

    invoke-virtual {v4}, Lj3/e;->d()Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, p0, Lai/blurrr/video/shareresults/view/SimpleCodeCardView;->y:Landroid/graphics/Bitmap;

    instance-of v3, v4, Lj3/d;

    const-string v5, "getContext(...)"

    if-eqz v3, :cond_4

    iget-object v3, p0, Lai/blurrr/video/shareresults/view/SimpleCodeCardView;->n:Ljava/lang/String;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v7

    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v10, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v10, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v10, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v7, Lai/blurrr/video/R$string;->str_project:I

    invoke-static {v3, v7}, Landroidx/core/content/ContextCompat;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v3, "#D0FE18"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setTextColor(I)V

    sget v3, Lai/blurrr/video/R$string;->str_product_simple_code:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v7}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    check-cast v4, Lj3/d;

    iget v3, v4, Lj3/d;->h:I

    div-int/lit8 v5, v3, 0x3c

    rem-int/lit8 v3, v3, 0x3c

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v5, "%02d:%02d"

    invoke-static {v6, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "s"

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lai/blurrr/video/shareresults/view/SimpleCodeCardView;->a(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    new-instance v5, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v5, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget v3, v4, Lj3/d;->i:I

    iget v5, v4, Lj3/d;->j:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "x"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lai/blurrr/video/shareresults/view/SimpleCodeCardView;->a(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    new-instance v3, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-wide v2, v4, Lj3/d;->k:J

    const/16 v0, 0x400

    invoke-static {v0, v2, v3}, Lh4/f;->n(IJ)Ljava/lang/String;

    move-result-object v0

    const-string v2, " "

    const-string v3, ""

    invoke-static {v0, v2, v3}, Lkotlin/text/y;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "ROOT"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "toLowerCase(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lai/blurrr/video/shareresults/view/SimpleCodeCardView;->a(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_9

    :cond_4
    instance-of v3, v4, Lj3/c;

    if-eqz v3, :cond_5

    iget-object v3, p0, Lai/blurrr/video/shareresults/view/SimpleCodeCardView;->t:Ljava/lang/String;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v0

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v7, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v7, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v9, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lai/blurrr/video/R$string;->str_preset:I

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "#22C8FF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget v0, Lai/blurrr/video/R$string;->str_preset_simple_code:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    check-cast v4, Lj3/c;

    iget v0, v4, Lj3/c;->h:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "f"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lai/blurrr/video/shareresults/view/SimpleCodeCardView;->a(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-object v1

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_3
    check-cast v3, Lai/blurrr/video/home/HomeFragment;

    check-cast v4, Lai/blurrr/video/home/model/LoadingProjectUiState;

    check-cast v4, Lt2/d;

    iget-object p0, v4, Lt2/d;->a:Lcom/pinguo/blurrr/model/domain/Project;

    check-cast p0, LW7/K;

    sget-object v0, Lai/blurrr/video/home/HomeFragment;->F:[Lkotlin/reflect/KProperty;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lai/blurrr/video/album/ResourceReplaceFragment;->G:LV5/a;

    iget-object p0, p0, LW7/K;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LV5/a;->k(Ljava/lang/String;)Lai/blurrr/video/album/ResourceReplaceFragment;

    move-result-object p0

    const-string v0, "resource_replace"

    invoke-virtual {v3, p0, v0}, Lai/blurrr/video/home/HomeFragment;->q(Lai/blurrr/video/base/BaseFragment;Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
