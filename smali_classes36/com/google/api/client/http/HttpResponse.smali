.class public final Lcom/google/api/client/http/HttpResponse;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/io/InputStream;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/api/client/http/HttpMediaType;

.field public final d:Lcom/google/api/client/http/LowLevelHttpResponse;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Lcom/google/api/client/http/HttpRequest;

.field public final h:I

.field public final i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lcom/google/api/client/http/HttpRequest;Lcom/google/api/client/http/LowLevelHttpResponse;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/api/client/http/HttpResponse;->g:Lcom/google/api/client/http/HttpRequest;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lcom/google/api/client/http/HttpRequest;->e:I

    iput v0, p0, Lcom/google/api/client/http/HttpResponse;->h:I

    iget-boolean v1, p1, Lcom/google/api/client/http/HttpRequest;->f:Z

    iput-boolean v1, p0, Lcom/google/api/client/http/HttpResponse;->i:Z

    iput-object p2, p0, Lcom/google/api/client/http/HttpResponse;->d:Lcom/google/api/client/http/LowLevelHttpResponse;

    invoke-virtual {p2}, Lcom/google/api/client/http/LowLevelHttpResponse;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/api/client/http/HttpResponse;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/google/api/client/http/LowLevelHttpResponse;->j()I

    move-result v3

    const/4 v7, 0x0

    if-gez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    iput v3, p0, Lcom/google/api/client/http/HttpResponse;->e:I

    invoke-virtual {p2}, Lcom/google/api/client/http/LowLevelHttpResponse;->i()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/google/api/client/http/HttpResponse;->f:Ljava/lang/String;

    sget-object v5, Lcom/google/api/client/http/HttpTransport;->a:Ljava/util/logging/Logger;

    if-eqz v1, :cond_5

    sget-object v0, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    invoke-virtual {v5, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v10, 0x1

    :goto_0
    const/4 v6, 0x0

    if-eqz v10, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "-------------- RESPONSE --------------"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/google/api/client/util/StringUtils;->a:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/google/api/client/http/LowLevelHttpResponse;->k()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_1
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    iget-object v9, p1, Lcom/google/api/client/http/HttpRequest;->c:Lcom/google/api/client/http/HttpHeaders;

    if-eqz v10, :cond_2

    move-object v0, v4

    :goto_3
    invoke-virtual {v9}, Ljava/util/AbstractMap;->clear()V

    new-instance v8, Lcom/google/api/client/http/HttpHeaders$ParseHeaderState;

    invoke-direct {v8, v9, v0}, Lcom/google/api/client/http/HttpHeaders$ParseHeaderState;-><init>(Lcom/google/api/client/http/HttpHeaders;Ljava/lang/StringBuilder;)V

    invoke-virtual {p2}, Lcom/google/api/client/http/LowLevelHttpResponse;->f()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_6

    invoke-virtual {p2, v2}, Lcom/google/api/client/http/LowLevelHttpResponse;->g(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v2}, Lcom/google/api/client/http/LowLevelHttpResponse;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0, v8}, Lcom/google/api/client/http/HttpHeaders;->g(Ljava/lang/String;Ljava/lang/String;Lcom/google/api/client/http/HttpHeaders$ParseHeaderState;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_2
    move-object v0, v6

    goto :goto_3

    :cond_3
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1

    const/16 v0, 0x20

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    move-object v4, v6

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, v8, Lcom/google/api/client/http/HttpHeaders$ParseHeaderState;->a:Lcom/google/api/client/util/ArrayValueMap;

    invoke-virtual {v0}, Lcom/google/api/client/util/ArrayValueMap;->b()V

    invoke-virtual {p2}, Lcom/google/api/client/http/LowLevelHttpResponse;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    iget-object v0, p1, Lcom/google/api/client/http/HttpRequest;->c:Lcom/google/api/client/http/HttpHeaders;

    iget-object v0, v0, Lcom/google/api/client/http/HttpHeaders;->g:Ljava/util/List;

    if-nez v0, :cond_8

    move-object v1, v6

    :goto_5
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_9

    :catch_0
    :goto_6
    iput-object v6, p0, Lcom/google/api/client/http/HttpResponse;->c:Lcom/google/api/client/http/HttpMediaType;

    if-eqz v10, :cond_7

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/logging/Logger;->config(Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5

    :cond_9
    :try_start_0
    new-instance v0, Lcom/google/api/client/http/HttpMediaType;

    invoke-direct {v0, v1}, Lcom/google/api/client/http/HttpMediaType;-><init>(Ljava/lang/String;)V

    move-object v6, v0

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
.end method


# virtual methods
.method public final a()Ljava/io/InputStream;
    .locals 5

    iget-boolean v0, p0, Lcom/google/api/client/http/HttpResponse;->j:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/google/api/client/http/HttpResponse;->d:Lcom/google/api/client/http/LowLevelHttpResponse;

    invoke-virtual {v0}, Lcom/google/api/client/http/LowLevelHttpResponse;->b()Ljava/io/InputStream;

    move-result-object v4

    if-eqz v4, :cond_3

    :try_start_0
    iget-object v0, p0, Lcom/google/api/client/http/HttpResponse;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gzip"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "x-gzip"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v2, Lcom/google/api/client/http/ConsumingInputStream;

    invoke-direct {v2, v4}, Lcom/google/api/client/http/ConsumingInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v1, Ljava/util/zip/GZIPInputStream;

    new-instance v0, Lcom/google/api/client/http/GzipSupport$OptimisticAvailabilityInputStream;

    invoke-direct {v0, v2}, Lcom/google/api/client/http/GzipSupport$OptimisticAvailabilityInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    move-object v4, v1

    :cond_1
    sget-object v3, Lcom/google/api/client/http/HttpTransport;->a:Ljava/util/logging/Logger;

    iget-boolean v0, p0, Lcom/google/api/client/http/HttpResponse;->i:Z

    if-eqz v0, :cond_2

    sget-object v2, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    invoke-virtual {v3, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/google/api/client/util/LoggingInputStream;

    iget v0, p0, Lcom/google/api/client/http/HttpResponse;->h:I

    invoke-direct {v1, v4, v3, v2, v0}, Lcom/google/api/client/util/LoggingInputStream;-><init>(Ljava/io/InputStream;Ljava/util/logging/Logger;Ljava/util/logging/Level;I)V

    move-object v4, v1

    :cond_2
    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v0, p0, Lcom/google/api/client/http/HttpResponse;->a:Ljava/io/InputStream;

    goto :goto_0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    throw v0

    :catch_0
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    :cond_3
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/api/client/http/HttpResponse;->j:Z

    :cond_4
    iget-object v0, p0, Lcom/google/api/client/http/HttpResponse;->a:Ljava/io/InputStream;

    return-object v0
.end method

.method public final b()Ljava/nio/charset/Charset;
    .locals 2

    iget-object v0, p0, Lcom/google/api/client/http/HttpResponse;->c:Lcom/google/api/client/http/HttpMediaType;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/api/client/http/HttpMediaType;->b()Ljava/nio/charset/Charset;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/api/client/http/HttpResponse;->c:Lcom/google/api/client/http/HttpMediaType;

    invoke-virtual {v0}, Lcom/google/api/client/http/HttpMediaType;->b()Ljava/nio/charset/Charset;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/api/client/http/HttpResponse;->c:Lcom/google/api/client/http/HttpMediaType;

    iget-object v1, v0, Lcom/google/api/client/http/HttpMediaType;->a:Ljava/lang/String;

    const-string v0, "application"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/api/client/http/HttpResponse;->c:Lcom/google/api/client/http/HttpMediaType;

    iget-object v1, v0, Lcom/google/api/client/http/HttpMediaType;->b:Ljava/lang/String;

    const-string v0, "json"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/google/api/client/http/HttpResponse;->c:Lcom/google/api/client/http/HttpMediaType;

    iget-object v1, v0, Lcom/google/api/client/http/HttpMediaType;->a:Ljava/lang/String;

    const-string v0, "text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/api/client/http/HttpResponse;->c:Lcom/google/api/client/http/HttpMediaType;

    iget-object v1, v0, Lcom/google/api/client/http/HttpMediaType;->b:Ljava/lang/String;

    const-string v0, "csv"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    return-object v0

    :cond_2
    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    return-object v0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/google/api/client/http/HttpResponse;->d:Lcom/google/api/client/http/LowLevelHttpResponse;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/google/api/client/http/LowLevelHttpResponse;->b()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_1
    return-void
.end method

.method public final d()Z
    .locals 2

    iget v1, p0, Lcom/google/api/client/http/HttpResponse;->e:I

    const/16 v0, 0xc8

    if-lt v1, v0, :cond_0

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    iget v2, p0, Lcom/google/api/client/http/HttpResponse;->e:I

    iget-object v0, p0, Lcom/google/api/client/http/HttpResponse;->g:Lcom/google/api/client/http/HttpRequest;

    iget-object v1, v0, Lcom/google/api/client/http/HttpRequest;->j:Ljava/lang/String;

    const-string v0, "HEAD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    div-int/lit8 v1, v2, 0x64

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/16 v0, 0xcc

    if-eq v2, v0, :cond_0

    const/16 v0, 0x130

    if-ne v2, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/api/client/http/HttpResponse;->c()V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/google/api/client/http/HttpResponse;->g:Lcom/google/api/client/http/HttpRequest;

    iget-object v2, v0, Lcom/google/api/client/http/HttpRequest;->o:Lcom/google/api/client/util/ObjectParser;

    invoke-virtual {p0}, Lcom/google/api/client/http/HttpResponse;->a()Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/api/client/http/HttpResponse;->b()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-interface {v2, v1, v0, p1}, Lcom/google/api/client/util/ObjectParser;->a(Ljava/io/InputStream;Ljava/nio/charset/Charset;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/google/api/client/http/HttpResponse;->a()Ljava/io/InputStream;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/google/api/client/util/IOUtils;->b(Ljava/io/InputStream;Ljava/io/OutputStream;Z)V

    invoke-virtual {p0}, Lcom/google/api/client/http/HttpResponse;->b()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
