.class public final LX/4Yx;
.super Ljava/lang/Object;

# interfaces
.implements Lokio/Source;


# instance fields
.field public final synthetic a:LX/4Yu;

.field public final synthetic b:Lokio/Source;


# direct methods
.method public constructor <init>(LX/4ZK;LX/4ZD;)V
    .locals 0

    iput-object p1, p0, LX/4Yx;->a:LX/4Yu;

    iput-object p2, p0, LX/4Yx;->b:Lokio/Source;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-object v2, p0, LX/4Yx;->a:LX/4Yu;

    iget-object v0, p0, LX/4Yx;->b:Lokio/Source;

    invoke-virtual {v2}, LX/4Yu;->i()V

    :try_start_0
    invoke-interface {v0}, Lokio/Source;->close()V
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

.method public final read(Lokio/Buffer;J)J
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, LX/4Yx;->a:LX/4Yu;

    iget-object v0, p0, LX/4Yx;->b:Lokio/Source;

    invoke-virtual {v3}, LX/4Yu;->i()V

    :try_start_0
    invoke-interface {v0, p1, p2, p3}, Lokio/Source;->read(Lokio/Buffer;J)J

    move-result-wide v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/4Yu;->j()Z

    move-result v0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/4Yu;->k(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v1

    :try_start_1
    invoke-virtual {v3}, LX/4Yu;->j()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    throw v1

    :cond_1
    invoke-virtual {v3, v1}, LX/4Yu;->k(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/4Yu;->j()Z

    throw v0
.end method

.method public final timeout()LX/4Y3;
    .locals 1

    iget-object v0, p0, LX/4Yx;->a:LX/4Yu;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AsyncTimeout.source("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/4Yx;->b:Lokio/Source;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
