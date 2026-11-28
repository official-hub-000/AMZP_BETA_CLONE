.class public Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer$HttpMessageWriter;,
        Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer$HttpMessageReader;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/vmsdk/inspector_new/server/http/HandlerRegistry;


# direct methods
.method public constructor <init>(Lcom/bytedance/vmsdk/inspector_new/server/http/HandlerRegistry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer;->a:Lcom/bytedance/vmsdk/inspector_new/server/http/HandlerRegistry;

    return-void
.end method

.method public static b(Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpResponse;Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer$HttpMessageWriter;)V
    .locals 7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HTTP/1.1 "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpResponse;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpResponse;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    iget-object v0, p1, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer$HttpMessageWriter;->a:Ljava/io/BufferedOutputStream;

    invoke-virtual {v0, v1}, Ljava/io/BufferedOutputStream;->write(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer$HttpMessageWriter;->a:Ljava/io/BufferedOutputStream;

    sget-object v0, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer$HttpMessageWriter;->b:[B

    invoke-virtual {v1, v0}, Ljava/io/BufferedOutputStream;->write([B)V

    iget-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpMessage;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_2

    iget-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpMessage;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpMessage;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    iget-object v0, p1, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer$HttpMessageWriter;->a:Ljava/io/BufferedOutputStream;

    invoke-virtual {v0, v1}, Ljava/io/BufferedOutputStream;->write(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    iget-object v1, p1, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer$HttpMessageWriter;->a:Ljava/io/BufferedOutputStream;

    sget-object v0, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer$HttpMessageWriter;->b:[B

    invoke-virtual {v1, v0}, Ljava/io/BufferedOutputStream;->write([B)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    iget-object v1, p1, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer$HttpMessageWriter;->a:Ljava/io/BufferedOutputStream;

    sget-object v0, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer$HttpMessageWriter;->b:[B

    invoke-virtual {v1, v0}, Ljava/io/BufferedOutputStream;->write([B)V

    iget-object v0, p1, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer$HttpMessageWriter;->a:Ljava/io/BufferedOutputStream;

    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->flush()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/vmsdk/inspector_new/server/SocketLike;)V
    .locals 12

    new-instance v1, Lcom/bytedance/vmsdk/inspector_new/server/LeakyBufferedInputStream;

    iget-object v0, p1, Lcom/bytedance/vmsdk/inspector_new/server/SocketLike;->b:Lcom/bytedance/vmsdk/inspector_new/server/LeakyBufferedInputStream;

    invoke-virtual {v0}, Lcom/bytedance/vmsdk/inspector_new/server/LeakyBufferedInputStream;->d()Lcom/bytedance/vmsdk/inspector_new/server/CompositeInputStream;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/vmsdk/inspector_new/server/LeakyBufferedInputStream;-><init>(Ljava/io/InputStream;)V

    iget-object v0, p1, Lcom/bytedance/vmsdk/inspector_new/server/SocketLike;->a:Landroid/net/LocalSocket;

    invoke-virtual {v0}, Landroid/net/LocalSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v7

    new-instance v6, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer$HttpMessageReader;

    invoke-direct {v6, v1}, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer$HttpMessageReader;-><init>(Lcom/bytedance/vmsdk/inspector_new/server/LeakyBufferedInputStream;)V

    new-instance v5, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer$HttpMessageWriter;

    new-instance v0, Ljava/io/BufferedOutputStream;

    invoke-direct {v0, v7}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v5, v0}, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer$HttpMessageWriter;-><init>(Ljava/io/BufferedOutputStream;)V

    new-instance v4, Lcom/bytedance/vmsdk/inspector_new/server/SocketLike;

    iget-object v0, p1, Lcom/bytedance/vmsdk/inspector_new/server/SocketLike;->a:Landroid/net/LocalSocket;

    invoke-direct {v4, v0, v1}, Lcom/bytedance/vmsdk/inspector_new/server/SocketLike;-><init>(Landroid/net/LocalSocket;Lcom/bytedance/vmsdk/inspector_new/server/LeakyBufferedInputStream;)V

    new-instance v8, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpRequest;

    invoke-direct {v8}, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpRequest;-><init>()V

    new-instance v3, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpResponse;

    invoke-direct {v3}, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpResponse;-><init>()V

    :cond_0
    :goto_0
    invoke-virtual {v8}, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpRequest;->b()V

    invoke-virtual {v6}, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer$HttpMessageReader;->a()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x1

    if-nez v9, :cond_1

    :goto_1
    return-void

    :cond_1
    const-string v0, " "

    const/4 v2, 0x3

    invoke-virtual {v9, v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    if-ne v0, v2, :cond_8

    const/4 v10, 0x0

    aget-object v0, v1, v11

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpRequest;->c:Landroid/net/Uri;

    const/4 v9, 0x2

    :goto_2
    invoke-virtual {v6}, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer$HttpMessageReader;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v0, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpResponse;->b()V

    iget-object v1, p0, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer;->a:Lcom/bytedance/vmsdk/inspector_new/server/http/HandlerRegistry;

    iget-object v0, v8, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpRequest;->c:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/vmsdk/inspector_new/server/http/HandlerRegistry;->a(Ljava/lang/String;)Lcom/bytedance/vmsdk/inspector_new/server/http/HttpHandler;

    move-result-object v0

    const-string v9, "text/plain"

    if-nez v0, :cond_4

    const/16 v0, 0x194

    iput v0, v3, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpResponse;->c:I

    const-string v0, "Not found"

    iput-object v0, v3, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpResponse;->d:Ljava/lang/String;

    const-string v0, "No handler found\n"

    invoke-static {v0, v9}, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpBody;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpBody;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpResponse;->e:Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpBody;

    :cond_2
    :goto_3
    iget-object v0, v3, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpResponse;->e:Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpBody;

    if-eqz v0, :cond_3

    const-string v1, "Content-Type"

    invoke-virtual {v0}, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpBody;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpMessage;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpResponse;->e:Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpBody;

    invoke-virtual {v0}, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpBody;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Content-Length"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpMessage;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v3, v5}, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer;->b(Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpResponse;Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer$HttpMessageWriter;)V

    iget-object v0, v3, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpResponse;->e:Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpBody;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpBody;->d(Ljava/io/OutputStream;)V

    goto :goto_0

    :cond_4
    :try_start_0
    invoke-interface {v0, v4, v8, v3}, Lcom/bytedance/vmsdk/inspector_new/server/http/HttpHandler;->a(Lcom/bytedance/vmsdk/inspector_new/server/SocketLike;Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpRequest;Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpResponse;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x1f4

    iput v0, v3, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpResponse;->c:I

    const-string v0, "Internal Server Error"

    iput-object v0, v3, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpResponse;->d:Ljava/lang/String;

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    :try_start_1
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/io/PrintWriter;->close()V

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpBody;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpBody;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpResponse;->e:Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpBody;

    goto :goto_3

    :cond_5
    const-string v0, ": "

    invoke-virtual {v2, v0, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    if-ne v0, v9, :cond_6

    aget-object v2, v1, v10

    aget-object v1, v1, v11

    iget-object v0, v8, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpMessage;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpMessage;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/io/PrintWriter;->close()V

    throw v0

    :cond_6
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Malformed header: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_8
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Invalid request line: "

    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
