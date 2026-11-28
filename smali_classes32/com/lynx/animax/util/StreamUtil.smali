.class public Lcom/lynx/animax/util/StreamUtil;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/io/Closeable;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to close resource: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AnimaXStreamUtil"

    invoke-static {v0, v1}, Lcom/lynx/animax/util/AnimaXLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static b(Ljava/io/InputStream;Ljava/io/OutputStream;I)Z
    .locals 5

    const-string v4, "AnimaXStreamUtil"

    const/4 v3, 0x0

    if-eqz p0, :cond_4

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    const/16 v0, 0x400

    if-ge p2, v0, :cond_1

    :goto_0
    move p2, v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x2000

    if-le p2, v0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    new-array v2, p2, [B

    :goto_2
    invoke-virtual {p0, v2, v3, p2}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    invoke-virtual {p1, v2, v3, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {p0}, Lcom/lynx/animax/util/StreamUtil;->a(Ljava/io/Closeable;)V

    invoke-static {p1}, Lcom/lynx/animax/util/StreamUtil;->a(Ljava/io/Closeable;)V

    const/4 v0, 0x1

    return v0

    :cond_4
    :goto_3
    :try_start_1
    const-string v0, "Invalid input stream or output stream"

    invoke-static {v4, v0}, Lcom/lynx/animax/util/AnimaXLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Failed to copy input stream to output stream, reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/lynx/animax/util/AnimaXLog;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    invoke-static {p0}, Lcom/lynx/animax/util/StreamUtil;->a(Ljava/io/Closeable;)V

    invoke-static {p1}, Lcom/lynx/animax/util/StreamUtil;->a(Ljava/io/Closeable;)V

    return v3

    :catchall_0
    move-exception v0

    invoke-static {p0}, Lcom/lynx/animax/util/StreamUtil;->a(Ljava/io/Closeable;)V

    invoke-static {p1}, Lcom/lynx/animax/util/StreamUtil;->a(Ljava/io/Closeable;)V

    throw v0
.end method

.method public static c(Ljava/io/InputStream;I)[B
    .locals 2

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-static {p0, v1, p1}, Lcom/lynx/animax/util/StreamUtil;->b(Ljava/io/InputStream;Ljava/io/OutputStream;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
