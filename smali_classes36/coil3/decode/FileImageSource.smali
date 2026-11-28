.class public final Lcoil3/decode/FileImageSource;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil3/decode/ImageSource;


# instance fields
.field public final a:LX/30J;

.field public final b:LX/2zv;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/AutoCloseable;

.field public final e:Lcoil3/decode/ImageSource$Metadata;

.field public final f:Ljava/lang/Object;

.field public g:Z

.field public h:Lokio/BufferedSource;


# direct methods
.method public constructor <init>(LX/30J;LX/2zv;Ljava/lang/String;Ljava/lang/AutoCloseable;Lcoil3/decode/ImageSource$Metadata;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil3/decode/FileImageSource;->a:LX/30J;

    iput-object p2, p0, Lcoil3/decode/FileImageSource;->b:LX/2zv;

    iput-object p3, p0, Lcoil3/decode/FileImageSource;->c:Ljava/lang/String;

    iput-object p4, p0, Lcoil3/decode/FileImageSource;->d:Ljava/lang/AutoCloseable;

    iput-object p5, p0, Lcoil3/decode/FileImageSource;->e:Lcoil3/decode/ImageSource$Metadata;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcoil3/decode/FileImageSource;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A()Lokio/BufferedSource;
    .locals 2

    iget-object v1, p0, Lcoil3/decode/FileImageSource;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lcoil3/decode/FileImageSource;->d()V

    iget-object v0, p0, Lcoil3/decode/FileImageSource;->h:Lokio/BufferedSource;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final L()LX/30J;
    .locals 2

    iget-object v1, p0, Lcoil3/decode/FileImageSource;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lcoil3/decode/FileImageSource;->d()V

    iget-object v0, p0, Lcoil3/decode/FileImageSource;->a:LX/30J;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final close()V
    .locals 2

    iget-object v1, p0, Lcoil3/decode/FileImageSource;->f:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcoil3/decode/FileImageSource;->g:Z

    iget-object v0, p0, Lcoil3/decode/FileImageSource;->h:Lokio/BufferedSource;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    throw v0

    :catch_1
    :cond_0
    :goto_0
    iget-object v0, p0, Lcoil3/decode/FileImageSource;->d:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_2
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_3
    :cond_1
    :goto_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final d()V
    .locals 2

    iget-boolean v0, p0, Lcoil3/decode/FileImageSource;->g:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getFileSystem()LX/2zv;
    .locals 1

    iget-object v0, p0, Lcoil3/decode/FileImageSource;->b:LX/2zv;

    return-object v0
.end method

.method public final getMetadata()Lcoil3/decode/ImageSource$Metadata;
    .locals 1

    iget-object v0, p0, Lcoil3/decode/FileImageSource;->e:Lcoil3/decode/ImageSource$Metadata;

    return-object v0
.end method

.method public final source()Lokio/BufferedSource;
    .locals 3

    iget-object v2, p0, Lcoil3/decode/FileImageSource;->f:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, Lcoil3/decode/FileImageSource;->d()V

    iget-object v0, p0, Lcoil3/decode/FileImageSource;->h:Lokio/BufferedSource;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcoil3/decode/FileImageSource;->b:LX/2zv;

    iget-object v0, p0, Lcoil3/decode/FileImageSource;->a:LX/30J;

    invoke-virtual {v1, v0}, LX/2zv;->l(LX/30J;)Lokio/Source;

    move-result-object v0

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v0

    iput-object v0, p0, Lcoil3/decode/FileImageSource;->h:Lokio/BufferedSource;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
