.class public final Lretrofit2/OkHttpCall;
.super Ljava/lang/Object;

# interfaces
.implements Lretrofit2/Call;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lretrofit2/OkHttpCall$NoContentResponseBody;,
        Lretrofit2/OkHttpCall$ExceptionCatchingResponseBody;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lretrofit2/Call<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lretrofit2/RequestFactory;

.field public final b:[Ljava/lang/Object;

.field public final c:LX/2Yk;

.field public final d:Lretrofit2/Converter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/Converter<",
            "Lokhttp3/ResponseBody;",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile e:Z

.field public f:Lokhttp3/Call;

.field public g:Ljava/lang/Throwable;

.field public h:Z


# direct methods
.method public constructor <init>(Lretrofit2/RequestFactory;[Ljava/lang/Object;LX/2Yk;Lretrofit2/Converter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/RequestFactory;",
            "[",
            "Ljava/lang/Object;",
            "LX/2Yk;",
            "Lretrofit2/Converter<",
            "Lokhttp3/ResponseBody;",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lretrofit2/OkHttpCall;->a:Lretrofit2/RequestFactory;

    iput-object p2, p0, Lretrofit2/OkHttpCall;->b:[Ljava/lang/Object;

    iput-object p3, p0, Lretrofit2/OkHttpCall;->c:LX/2Yk;

    iput-object p4, p0, Lretrofit2/OkHttpCall;->d:Lretrofit2/Converter;

    return-void
.end method


# virtual methods
.method public final a()Lokhttp3/Call;
    .locals 19

    move-object/from16 v0, p0

    iget-object v3, v0, Lretrofit2/OkHttpCall;->c:LX/2Yk;

    iget-object v2, v0, Lretrofit2/OkHttpCall;->a:Lretrofit2/RequestFactory;

    iget-object v8, v0, Lretrofit2/OkHttpCall;->b:[Ljava/lang/Object;

    iget-object v6, v2, Lretrofit2/RequestFactory;->j:[Lretrofit2/ParameterHandler;

    array-length v7, v8

    array-length v0, v6

    if-ne v7, v0, :cond_a

    new-instance v10, Lretrofit2/RequestBuilder;

    iget-object v11, v2, Lretrofit2/RequestFactory;->c:Ljava/lang/String;

    iget-object v12, v2, Lretrofit2/RequestFactory;->b:Lokhttp3/HttpUrl;

    iget-object v13, v2, Lretrofit2/RequestFactory;->d:Ljava/lang/String;

    iget-object v14, v2, Lretrofit2/RequestFactory;->e:Lokhttp3/Headers;

    iget-object v15, v2, Lretrofit2/RequestFactory;->f:Lokhttp3/MediaType;

    iget-boolean v4, v2, Lretrofit2/RequestFactory;->g:Z

    iget-boolean v1, v2, Lretrofit2/RequestFactory;->h:Z

    iget-boolean v0, v2, Lretrofit2/RequestFactory;->i:Z

    move/from16 v16, v4

    move/from16 v17, v1

    move/from16 v18, v0

    invoke-direct/range {v10 .. v18}, Lretrofit2/RequestBuilder;-><init>(Ljava/lang/String;Lokhttp3/HttpUrl;Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/MediaType;ZZZ)V

    iget-boolean v0, v2, Lretrofit2/RequestFactory;->k:Z

    if-eqz v0, :cond_0

    add-int/lit8 v7, v7, -0x1

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v7, :cond_1

    aget-object v0, v8, v9

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-object v1, v6, v9

    aget-object v0, v8, v9

    invoke-virtual {v1, v10, v0}, Lretrofit2/ParameterHandler;->a(Lretrofit2/RequestBuilder;Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v10, Lretrofit2/RequestBuilder;->d:Lokhttp3/HttpUrl$Builder;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    move-result-object v8

    :goto_1
    iget-object v7, v10, Lretrofit2/RequestBuilder;->k:Lokhttp3/RequestBody;

    if-nez v7, :cond_2

    iget-object v0, v10, Lretrofit2/RequestBuilder;->j:Lokhttp3/FormBody$Builder;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    move-result-object v7

    :cond_2
    :goto_2
    iget-object v6, v10, Lretrofit2/RequestBuilder;->g:Lokhttp3/MediaType;

    if-eqz v6, :cond_3

    if-eqz v7, :cond_4

    new-instance v0, Lretrofit2/RequestBuilder$ContentTypeOverridingRequestBody;

    invoke-direct {v0, v7, v6}, Lretrofit2/RequestBuilder$ContentTypeOverridingRequestBody;-><init>(Lokhttp3/RequestBody;Lokhttp3/MediaType;)V

    move-object v7, v0

    :cond_3
    :goto_3
    iget-object v6, v10, Lretrofit2/RequestBuilder;->e:Lokhttp3/Request$Builder;

    invoke-virtual {v6, v8}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    iget-object v0, v10, Lretrofit2/RequestBuilder;->f:Lokhttp3/Headers$Builder;

    invoke-virtual {v0}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    move-result-object v0

    invoke-virtual {v6, v0}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    iget-object v0, v10, Lretrofit2/RequestBuilder;->a:Ljava/lang/String;

    invoke-virtual {v6, v0, v7}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    const-class v4, Lretrofit2/Invocation;

    new-instance v1, Lretrofit2/Invocation;

    iget-object v0, v2, Lretrofit2/RequestFactory;->a:Ljava/lang/reflect/Method;

    invoke-direct {v1, v0, v5}, Lretrofit2/Invocation;-><init>(Ljava/lang/reflect/Method;Ljava/util/List;)V

    invoke-virtual {v6, v4, v1}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    invoke-virtual {v6}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    invoke-interface {v3, v0}, LX/2Yk;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    if-eqz v0, :cond_8

    return-object v0

    :cond_4
    iget-object v4, v10, Lretrofit2/RequestBuilder;->f:Lokhttp3/Headers$Builder;

    const-string v1, "Content-Type"

    invoke-virtual {v6}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    goto :goto_3

    :cond_5
    iget-object v0, v10, Lretrofit2/RequestBuilder;->i:LX/4Wb;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/4Wb;->d()Lokhttp3/MultipartBody;

    move-result-object v7

    goto :goto_2

    :cond_6
    iget-boolean v0, v10, Lretrofit2/RequestBuilder;->h:Z

    if-eqz v0, :cond_2

    new-array v1, v4, [B

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    move-result-object v7

    goto :goto_2

    :cond_7
    iget-object v1, v10, Lretrofit2/RequestBuilder;->b:Lokhttp3/HttpUrl;

    iget-object v0, v10, Lretrofit2/RequestBuilder;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lokhttp3/HttpUrl;->resolve(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v8

    if-eqz v8, :cond_9

    goto :goto_1

    :cond_8
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Call.Factory returned null."

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Malformed URL. Base: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Lretrofit2/RequestBuilder;->b:Lokhttp3/HttpUrl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", Relative: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lretrofit2/RequestBuilder;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_a
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Argument count ("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") doesn\'t match expected count ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final b()Lokhttp3/Call;
    .locals 2

    iget-object v0, p0, Lretrofit2/OkHttpCall;->f:Lokhttp3/Call;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lretrofit2/OkHttpCall;->g:Ljava/lang/Throwable;

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/io/IOException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_1

    throw v1

    :cond_1
    throw v1

    :cond_2
    throw v1

    :cond_3
    :try_start_0
    invoke-virtual {p0}, Lretrofit2/OkHttpCall;->a()Lokhttp3/Call;

    move-result-object v0

    iput-object v0, p0, Lretrofit2/OkHttpCall;->f:Lokhttp3/Call;

    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    :goto_0
    invoke-static {v0}, Lretrofit2/Utils;->m(Ljava/lang/Throwable;)V

    iput-object v0, p0, Lretrofit2/OkHttpCall;->g:Ljava/lang/Throwable;

    throw v0
.end method

.method public final c(Lretrofit2/Callback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Callback<",
            "TT;>;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lretrofit2/OkHttpCall;->h:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lretrofit2/OkHttpCall;->h:Z

    iget-object v2, p0, Lretrofit2/OkHttpCall;->f:Lokhttp3/Call;

    iget-object v1, p0, Lretrofit2/OkHttpCall;->g:Ljava/lang/Throwable;

    if-nez v2, :cond_0

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Lretrofit2/OkHttpCall;->a()Lokhttp3/Call;

    move-result-object v0

    iput-object v0, p0, Lretrofit2/OkHttpCall;->f:Lokhttp3/Call;

    move-object v2, v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-static {v1}, Lretrofit2/Utils;->m(Ljava/lang/Throwable;)V

    iput-object v1, p0, Lretrofit2/OkHttpCall;->g:Ljava/lang/Throwable;

    :cond_0
    :goto_0
    monitor-exit p0

    if-eqz v1, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {p1, p0, v1}, Lretrofit2/Callback;->a(Lretrofit2/Call;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lretrofit2/OkHttpCall;->e:Z

    if-eqz v0, :cond_2

    invoke-interface {v2}, Lokhttp3/Call;->cancel()V

    :cond_2
    new-instance v0, Lretrofit2/OkHttpCall$1;

    invoke-direct {v0, p0, p1}, Lretrofit2/OkHttpCall$1;-><init>(Lretrofit2/OkHttpCall;Lretrofit2/Callback;)V

    invoke-interface {v2, v0}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void

    :cond_3
    :try_start_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Already executed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lretrofit2/OkHttpCall;->e:Z

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lretrofit2/OkHttpCall;->f:Lokhttp3/Call;

    monitor-exit p0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 5

    new-instance v4, Lretrofit2/OkHttpCall;

    iget-object v3, p0, Lretrofit2/OkHttpCall;->a:Lretrofit2/RequestFactory;

    iget-object v2, p0, Lretrofit2/OkHttpCall;->b:[Ljava/lang/Object;

    iget-object v1, p0, Lretrofit2/OkHttpCall;->c:LX/2Yk;

    iget-object v0, p0, Lretrofit2/OkHttpCall;->d:Lretrofit2/Converter;

    invoke-direct {v4, v3, v2, v1, v0}, Lretrofit2/OkHttpCall;-><init>(Lretrofit2/RequestFactory;[Ljava/lang/Object;LX/2Yk;Lretrofit2/Converter;)V

    return-object v4
.end method

.method public final clone()Lretrofit2/Call;
    .locals 5

    new-instance v4, Lretrofit2/OkHttpCall;

    iget-object v3, p0, Lretrofit2/OkHttpCall;->a:Lretrofit2/RequestFactory;

    iget-object v2, p0, Lretrofit2/OkHttpCall;->b:[Ljava/lang/Object;

    iget-object v1, p0, Lretrofit2/OkHttpCall;->c:LX/2Yk;

    iget-object v0, p0, Lretrofit2/OkHttpCall;->d:Lretrofit2/Converter;

    invoke-direct {v4, v3, v2, v1, v0}, Lretrofit2/OkHttpCall;-><init>(Lretrofit2/RequestFactory;[Ljava/lang/Object;LX/2Yk;Lretrofit2/Converter;)V

    return-object v4
.end method

.method public final d(Lokhttp3/Response;)Lretrofit2/Response;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Response;",
            ")",
            "Lretrofit2/Response<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v6

    invoke-virtual {p1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    move-result-object v4

    new-instance v3, Lretrofit2/OkHttpCall$NoContentResponseBody;

    invoke-virtual {v6}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v2

    invoke-virtual {v6}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v0

    invoke-direct {v3, v2, v0, v1}, Lretrofit2/OkHttpCall$NoContentResponseBody;-><init>(Lokhttp3/MediaType;J)V

    invoke-virtual {v4, v3}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    invoke-virtual {v4}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object v5

    invoke-virtual {v5}, Lokhttp3/Response;->code()I

    move-result v1

    const/16 v0, 0xc8

    const/4 v4, 0x0

    if-lt v1, v0, :cond_6

    const/16 v0, 0x12c

    if-lt v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0xcc

    const-string v3, "rawResponse must be successful response"

    if-eq v1, v0, :cond_1

    const/16 v0, 0xcd

    if-ne v1, v0, :cond_3

    :cond_1
    invoke-virtual {v6}, Lokhttp3/ResponseBody;->close()V

    invoke-virtual {v5}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lretrofit2/Response;

    invoke-direct {v0, v5, v4, v4}, Lretrofit2/Response;-><init>(Lokhttp3/Response;Ljava/lang/Object;Lokhttp3/ResponseBody;)V

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v2, Lretrofit2/OkHttpCall$ExceptionCatchingResponseBody;

    invoke-direct {v2, v6}, Lretrofit2/OkHttpCall$ExceptionCatchingResponseBody;-><init>(Lokhttp3/ResponseBody;)V

    :try_start_0
    iget-object v0, p0, Lretrofit2/OkHttpCall;->d:Lretrofit2/Converter;

    invoke-interface {v0, v2}, Lretrofit2/Converter;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lretrofit2/Response;

    invoke-direct {v0, v5, v1, v4}, Lretrofit2/Response;-><init>(Lokhttp3/Response;Ljava/lang/Object;Lokhttp3/ResponseBody;)V

    return-object v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v2, Lretrofit2/OkHttpCall$ExceptionCatchingResponseBody;->c:Ljava/io/IOException;

    if-nez v0, :cond_5

    throw v1

    :cond_5
    throw v0

    :cond_6
    :goto_0
    :try_start_1
    new-instance v3, Lokio/Buffer;

    invoke-direct {v3}, Lokio/Buffer;-><init>()V

    invoke-virtual {v6}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object v0

    invoke-interface {v0, v3}, Lokio/BufferedSource;->readAll(LX/4X3;)J

    invoke-virtual {v6}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v2

    invoke-virtual {v6}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v0

    invoke-static {v2, v0, v1, v3}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;JLokio/BufferedSource;)Lokhttp3/ResponseBody;

    move-result-object v1

    const-string v0, "body == null"

    invoke-static {v1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v5}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Lretrofit2/Response;

    invoke-direct {v0, v5, v4, v1}, Lretrofit2/Response;-><init>(Lokhttp3/Response;Ljava/lang/Object;Lokhttp3/ResponseBody;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, Lokhttp3/ResponseBody;->close()V

    return-object v0

    :cond_7
    :try_start_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "rawResponse should not be successful response"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Lokhttp3/ResponseBody;->close()V

    throw v0
.end method

.method public final isCanceled()Z
    .locals 2

    iget-boolean v0, p0, Lretrofit2/OkHttpCall;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lretrofit2/OkHttpCall;->f:Lokhttp3/Call;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lokhttp3/Call;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    monitor-exit p0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final declared-synchronized request()Lokhttp3/Request;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lretrofit2/OkHttpCall;->b()Lokhttp3/Call;

    move-result-object v0

    invoke-interface {v0}, Lokhttp3/Call;->request()Lokhttp3/Request;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catch_0
    move-exception v2

    :try_start_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Unable to create request."

    invoke-direct {v1, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
