.class public final Lcom/vega/diskcache/StrictLineReader;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/diskcache/StrictLineReader$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/io/InputStream;

.field public final b:Ljava/nio/charset/Charset;

.field public c:[B

.field public d:I

.field public e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/diskcache/StrictLineReader$Companion;

    invoke-direct {v0}, Lcom/vega/diskcache/StrictLineReader$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;Ljava/nio/charset/Charset;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_1

    sget-object v0, Lcom/vega/diskcache/Util;->a:Lcom/vega/diskcache/Util;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/diskcache/Util;->b:Ljava/nio/charset/Charset;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/vega/diskcache/StrictLineReader;->a:Ljava/io/InputStream;

    iput-object p2, p0, Lcom/vega/diskcache/StrictLineReader;->b:Ljava/nio/charset/Charset;

    const/16 v0, 0x2000

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/vega/diskcache/StrictLineReader;->c:[B

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported encoding"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v1, p0, Lcom/vega/diskcache/StrictLineReader;->a:Ljava/io/InputStream;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/vega/diskcache/StrictLineReader;->c:[B

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/diskcache/StrictLineReader;->c:[B

    iget-object v0, p0, Lcom/vega/diskcache/StrictLineReader;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final d()Ljava/lang/String;
    .locals 10

    iget-object v4, p0, Lcom/vega/diskcache/StrictLineReader;->a:Ljava/io/InputStream;

    monitor-enter v4

    :try_start_0
    iget-object v2, p0, Lcom/vega/diskcache/StrictLineReader;->c:[B

    if-eqz v2, :cond_9

    iget v1, p0, Lcom/vega/diskcache/StrictLineReader;->d:I

    iget v0, p0, Lcom/vega/diskcache/StrictLineReader;->e:I

    const/4 v8, 0x0

    const/4 v7, -0x1

    if-lt v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/diskcache/StrictLineReader;->a:Ljava/io/InputStream;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v0, v2

    invoke-virtual {v1, v2, v8, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-eq v0, v7, :cond_8

    iput v8, p0, Lcom/vega/diskcache/StrictLineReader;->d:I

    iput v0, p0, Lcom/vega/diskcache/StrictLineReader;->e:I

    :cond_0
    iget v9, p0, Lcom/vega/diskcache/StrictLineReader;->d:I

    iget v1, p0, Lcom/vega/diskcache/StrictLineReader;->e:I

    :goto_0
    const/16 v6, 0xa

    if-ge v9, v1, :cond_3

    iget-object v0, p0, Lcom/vega/diskcache/StrictLineReader;->c:[B

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-byte v0, v0, v9

    if-ne v0, v6, :cond_2

    iget v0, p0, Lcom/vega/diskcache/StrictLineReader;->d:I

    if-eq v9, v0, :cond_1

    iget-object v0, p0, Lcom/vega/diskcache/StrictLineReader;->c:[B

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    add-int/lit8 v6, v9, -0x1

    aget-byte v1, v0, v6

    const/16 v0, 0xd

    if-ne v1, v0, :cond_1

    :goto_1
    iget-object v5, p0, Lcom/vega/diskcache/StrictLineReader;->c:[B

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v3, p0, Lcom/vega/diskcache/StrictLineReader;->d:I

    sub-int/2addr v6, v3

    iget-object v0, p0, Lcom/vega/diskcache/StrictLineReader;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v5, v3, v6, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/lit8 v0, v9, 0x1

    iput v0, p0, Lcom/vega/diskcache/StrictLineReader;->d:I

    goto :goto_2

    :cond_1
    move v6, v9

    goto :goto_1

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v4

    return-object v1

    :cond_3
    :try_start_1
    iget v1, p0, Lcom/vega/diskcache/StrictLineReader;->e:I

    iget v0, p0, Lcom/vega/diskcache/StrictLineReader;->d:I

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x50

    new-instance v5, Lcom/vega/diskcache/StrictLineReader$readLine$1$out$1;

    invoke-direct {v5, p0, v0}, Lcom/vega/diskcache/StrictLineReader$readLine$1$out$1;-><init>(Lcom/vega/diskcache/StrictLineReader;I)V

    :cond_4
    iget-object v2, p0, Lcom/vega/diskcache/StrictLineReader;->c:[B

    iget v1, p0, Lcom/vega/diskcache/StrictLineReader;->d:I

    iget v0, p0, Lcom/vega/diskcache/StrictLineReader;->e:I

    sub-int/2addr v0, v1

    invoke-virtual {v5, v2, v1, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    iput v7, p0, Lcom/vega/diskcache/StrictLineReader;->e:I

    iget-object v2, p0, Lcom/vega/diskcache/StrictLineReader;->a:Ljava/io/InputStream;

    iget-object v1, p0, Lcom/vega/diskcache/StrictLineReader;->c:[B

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v0, v1

    invoke-virtual {v2, v1, v8, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-eq v1, v7, :cond_7

    iput v8, p0, Lcom/vega/diskcache/StrictLineReader;->d:I

    iput v1, p0, Lcom/vega/diskcache/StrictLineReader;->e:I

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v1, :cond_4

    iget-object v0, p0, Lcom/vega/diskcache/StrictLineReader;->c:[B

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-byte v0, v0, v3

    if-ne v0, v6, :cond_6

    iget v2, p0, Lcom/vega/diskcache/StrictLineReader;->d:I

    if-eq v3, v2, :cond_5

    iget-object v1, p0, Lcom/vega/diskcache/StrictLineReader;->c:[B

    sub-int v0, v3, v2

    invoke-virtual {v5, v1, v2, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    :cond_5
    add-int/lit8 v0, v3, 0x1

    iput v0, p0, Lcom/vega/diskcache/StrictLineReader;->d:I

    invoke-virtual {v5}, Lcom/vega/diskcache/StrictLineReader$readLine$1$out$1;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    monitor-exit v4

    return-object v1

    :cond_7
    :try_start_2
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_8
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_9
    new-instance v1, Ljava/io/IOException;

    const-string v0, "LineReader is closed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
