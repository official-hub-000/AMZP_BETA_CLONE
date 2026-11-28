.class public final Lcoil3/decode/SourceImageSource;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil3/decode/ImageSource;


# instance fields
.field public final a:LX/2zv;

.field public final b:Lcoil3/decode/ImageSource$Metadata;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Lokio/BufferedSource;


# direct methods
.method public constructor <init>(Lokio/BufferedSource;LX/2zv;Lcoil3/decode/ImageSource$Metadata;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcoil3/decode/SourceImageSource;->a:LX/2zv;

    iput-object p3, p0, Lcoil3/decode/SourceImageSource;->b:Lcoil3/decode/ImageSource$Metadata;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcoil3/decode/SourceImageSource;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcoil3/decode/SourceImageSource;->e:Lokio/BufferedSource;

    return-void
.end method


# virtual methods
.method public final A()Lokio/BufferedSource;
    .locals 1

    invoke-virtual {p0}, Lcoil3/decode/SourceImageSource;->source()Lokio/BufferedSource;

    move-result-object v0

    return-object v0
.end method

.method public final L()LX/30J;
    .locals 3

    iget-object v2, p0, Lcoil3/decode/SourceImageSource;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcoil3/decode/SourceImageSource;->d:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final close()V
    .locals 2

    iget-object v1, p0, Lcoil3/decode/SourceImageSource;->c:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcoil3/decode/SourceImageSource;->d:Z

    iget-object v0, p0, Lcoil3/decode/SourceImageSource;->e:Lokio/BufferedSource;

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
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final getFileSystem()LX/2zv;
    .locals 1

    iget-object v0, p0, Lcoil3/decode/SourceImageSource;->a:LX/2zv;

    return-object v0
.end method

.method public final getMetadata()Lcoil3/decode/ImageSource$Metadata;
    .locals 1

    iget-object v0, p0, Lcoil3/decode/SourceImageSource;->b:Lcoil3/decode/ImageSource$Metadata;

    return-object v0
.end method

.method public final source()Lokio/BufferedSource;
    .locals 3

    iget-object v2, p0, Lcoil3/decode/SourceImageSource;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcoil3/decode/SourceImageSource;->d:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcoil3/decode/SourceImageSource;->e:Lokio/BufferedSource;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcoil3/decode/SourceImageSource;->a:LX/2zv;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/2zv;->l(LX/30J;)Lokio/Source;

    move-result-object v0

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v0

    iput-object v0, p0, Lcoil3/decode/SourceImageSource;->e:Lokio/BufferedSource;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object v0

    :cond_1
    :try_start_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
