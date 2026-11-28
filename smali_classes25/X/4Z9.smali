.class public final LX/4Z9;
.super Ljava/lang/Object;

# interfaces
.implements LX/4X3;


# instance fields
.field public final synthetic a:LX/4Yu;

.field public final synthetic b:LX/4X3;


# direct methods
.method public constructor <init>(LX/4ZK;LX/4ZC;)V
    .locals 0

    iput-object p1, p0, LX/4Z9;->a:LX/4Yu;

    iput-object p2, p0, LX/4Z9;->b:LX/4X3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-object v2, p0, LX/4Z9;->a:LX/4Yu;

    iget-object v0, p0, LX/4Z9;->b:LX/4X3;

    invoke-virtual {v2}, LX/4Yu;->i()V

    :try_start_0
    invoke-interface {v0}, LX/4X3;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/4Yu;->j()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/4Yu;->k(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v1

    :try_start_1
    invoke-virtual {v2}, LX/4Yu;->j()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    throw v1

    :cond_1
    invoke-virtual {v2, v1}, LX/4Yu;->k(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/4Yu;->j()Z

    throw v0
.end method

.method public final flush()V
    .locals 3

    iget-object v2, p0, LX/4Z9;->a:LX/4Yu;

    iget-object v0, p0, LX/4Z9;->b:LX/4X3;

    invoke-virtual {v2}, LX/4Yu;->i()V

    :try_start_0
    invoke-interface {v0}, LX/4X3;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/4Yu;->j()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/4Yu;->k(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v1

    :try_start_1
    invoke-virtual {v2}, LX/4Yu;->j()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    throw v1

    :cond_1
    invoke-virtual {v2, v1}, LX/4Yu;->k(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/4Yu;->j()Z

    throw v0
.end method

.method public final timeout()LX/4Y3;
    .locals 1

    iget-object v0, p0, LX/4Z9;->a:LX/4Yu;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AsyncTimeout.sink("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/4Z9;->b:LX/4X3;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final write(Lokio/Buffer;J)V
    .locals 8

    move-wide v6, p2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lokio/Buffer;->size()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, LX/4ZW;->b(JJJ)V

    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_4

    iget-object v5, p1, Lokio/Buffer;->head:LX/4ZP;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    iget v3, v5, LX/4ZP;->c:I

    iget v0, v5, LX/4ZP;->b:I

    sub-int/2addr v3, v0

    int-to-long v3, v3

    add-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-ltz v0, :cond_1

    move-wide v1, v6

    :cond_0
    iget-object v3, p0, LX/4Z9;->a:LX/4Yu;

    iget-object v0, p0, LX/4Z9;->b:LX/4X3;

    invoke-virtual {v3}, LX/4Yu;->i()V

    :try_start_0
    invoke-interface {v0, p1, v1, v2}, LX/4X3;->write(Lokio/Buffer;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/4Yu;->j()Z

    move-result v0

    if-nez v0, :cond_2

    sub-long/2addr v6, v1

    goto :goto_0

    :cond_1
    iget-object v5, v5, LX/4ZP;->f:LX/4ZP;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/32 v3, 0x10000

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/4Yu;->k(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v1

    :try_start_1
    invoke-virtual {v3}, LX/4Yu;->j()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_2
    throw v1

    :cond_3
    invoke-virtual {v3, v1}, LX/4Yu;->k(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v1

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/4Yu;->j()Z

    throw v0

    :cond_4
    return-void
.end method
