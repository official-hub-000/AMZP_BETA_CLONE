.class public final Lcoil3/network/SourceResponseBody;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil3/network/NetworkResponseBody;


# annotations
.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# instance fields
.field public final a:Lokio/BufferedSource;


# direct methods
.method public synthetic constructor <init>(Lokio/BufferedSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil3/network/SourceResponseBody;->a:Lokio/BufferedSource;

    return-void
.end method


# virtual methods
.method public final K(LX/2zv;LX/30J;)Lkotlin/Unit;
    .locals 3

    iget-object v1, p0, Lcoil3/network/SourceResponseBody;->a:Lokio/BufferedSource;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, LX/2zv;->k(LX/30J;Z)LX/4X3;

    move-result-object v0

    invoke-static {v0}, Lokio/Okio;->buffer(LX/4X3;)Lokio/BufferedSink;

    move-result-object v2

    :try_start_0
    invoke-interface {v1, v2}, Lokio/BufferedSource;->readAll(LX/4X3;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v2}, Lokio/BufferedSink;->close()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v1

    if-eqz v2, :cond_1

    :try_start_2
    invoke-interface {v2}, Lokio/BufferedSink;->close()V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v1, v0}, LX/2yt;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    throw v1
.end method

.method public final b(Lokio/Buffer;)Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, Lcoil3/network/SourceResponseBody;->a:Lokio/BufferedSource;

    invoke-interface {v0, p1}, Lokio/BufferedSource;->readAll(LX/4X3;)J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lcoil3/network/SourceResponseBody;->a:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/Source;->close()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, Lcoil3/network/SourceResponseBody;->a:Lokio/BufferedSource;

    instance-of v0, p1, Lcoil3/network/SourceResponseBody;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    :goto_0
    return v1

    :cond_0
    check-cast p1, Lcoil3/network/SourceResponseBody;

    iget-object v0, p1, Lcoil3/network/SourceResponseBody;->a:Lokio/BufferedSource;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcoil3/network/SourceResponseBody;->a:Lokio/BufferedSource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcoil3/network/SourceResponseBody;->a:Lokio/BufferedSource;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SourceResponseBody(source="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
