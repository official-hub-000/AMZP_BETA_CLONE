.class public final Lcom/google/api/client/http/HttpRequest;
.super Ljava/lang/Object;


# static fields
.field public static final t:Ljava/lang/String;


# instance fields
.field public a:Lcom/google/api/client/http/HttpExecuteInterceptor;

.field public final b:Lcom/google/api/client/http/HttpHeaders;

.field public final c:Lcom/google/api/client/http/HttpHeaders;

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:Z

.field public h:Lcom/google/api/client/http/HttpContent;

.field public final i:Lcom/google/api/client/http/HttpTransport;

.field public j:Ljava/lang/String;

.field public k:Lcom/google/api/client/http/GenericUrl;

.field public final l:I

.field public final m:I

.field public n:Lcom/google/api/client/http/HttpUnsuccessfulResponseHandler;

.field public o:Lcom/google/api/client/util/ObjectParser;

.field public final p:Z

.field public q:Z

.field public final r:Lcom/google/api/client/util/Sleeper;

.field public final s:LX/2zU;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "unknown-version"

    :try_start_0
    const-class v1, Lcom/google/api/client/http/HttpRequest;

    const-string v0, "/com/google/api/client/http/google-http-client.properties"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3

    if-eqz v3, :cond_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v1, Ljava/util/Properties;

    invoke-direct {v1}, Ljava/util/Properties;-><init>()V

    invoke-virtual {v1, v3}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    const-string v0, "google-http-client.version"

    invoke-virtual {v1, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    goto :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v2

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    :cond_0
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Google-HTTP-Java-Client/"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (gzip)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/api/client/http/HttpRequest;->t:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/google/api/client/http/HttpTransport;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/api/client/http/HttpHeaders;

    invoke-direct {v0}, Lcom/google/api/client/http/HttpHeaders;-><init>()V

    iput-object v0, p0, Lcom/google/api/client/http/HttpRequest;->b:Lcom/google/api/client/http/HttpHeaders;

    new-instance v0, Lcom/google/api/client/http/HttpHeaders;

    invoke-direct {v0}, Lcom/google/api/client/http/HttpHeaders;-><init>()V

    iput-object v0, p0, Lcom/google/api/client/http/HttpRequest;->c:Lcom/google/api/client/http/HttpHeaders;

    const/16 v0, 0xa

    iput v0, p0, Lcom/google/api/client/http/HttpRequest;->d:I

    const/16 v0, 0x4000

    iput v0, p0, Lcom/google/api/client/http/HttpRequest;->e:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/api/client/http/HttpRequest;->f:Z

    iput-boolean v1, p0, Lcom/google/api/client/http/HttpRequest;->g:Z

    const/16 v0, 0x4e20

    iput v0, p0, Lcom/google/api/client/http/HttpRequest;->l:I

    iput v0, p0, Lcom/google/api/client/http/HttpRequest;->m:I

    iput-boolean v1, p0, Lcom/google/api/client/http/HttpRequest;->p:Z

    iput-boolean v1, p0, Lcom/google/api/client/http/HttpRequest;->q:Z

    sget-object v0, Lcom/google/api/client/util/Sleeper;->a:Lcom/google/api/client/util/Sleeper;

    iput-object v0, p0, Lcom/google/api/client/http/HttpRequest;->r:Lcom/google/api/client/util/Sleeper;

    sget-object v0, Lcom/google/api/client/http/OpenCensusUtils;->c:LX/2zU;

    iput-object v0, p0, Lcom/google/api/client/http/HttpRequest;->s:LX/2zU;

    iput-object p1, p0, Lcom/google/api/client/http/HttpRequest;->i:Lcom/google/api/client/http/HttpTransport;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/api/client/http/HttpRequest;->d(Ljava/lang/String;)V

    return-void
.end method

.method public static a(LX/2yv;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-eqz p2, :cond_0

    new-instance p0, LX/1e2;

    invoke-direct {p0, p2}, LX/1e2;-><init>(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final b()Lcom/google/api/client/http/HttpResponse;
    .locals 23

    move-object/from16 v6, p0

    iget v0, v6, Lcom/google/api/client/http/HttpRequest;->d:I

    const/4 v3, 0x0

    if-ltz v0, :cond_1c

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->f(Z)V

    iget v11, v6, Lcom/google/api/client/http/HttpRequest;->d:I

    iget-object v0, v6, Lcom/google/api/client/http/HttpRequest;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lcom/google/api/client/http/HttpRequest;->k:Lcom/google/api/client/http/GenericUrl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lcom/google/api/client/http/HttpRequest;->s:LX/2zU;

    sget-object v2, Lcom/google/api/client/http/OpenCensusUtils;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/2zA;->b:LX/2z3;

    invoke-interface {v1}, LX/2z3;->c()LX/2zD;

    move-result-object v0

    invoke-interface {v1, v0}, LX/2z3;->b(LX/2zY;)Lio/opencensus/trace/Span;

    new-instance v0, LX/2zE;

    invoke-direct {v0, v2}, LX/2zE;-><init>(Ljava/lang/String;)V

    sget-object v5, LX/2yv;->e:LX/2yv;

    const/4 v2, 0x0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "retry #"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v6, Lcom/google/api/client/http/HttpRequest;->d:I

    sub-int/2addr v0, v11

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "description"

    invoke-static {v1, v0}, LX/2VA;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lio/opencensus/trace/Span;->c:Ljava/util/Map;

    invoke-virtual {v5, v1, v0}, LX/2yv;->b(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/google/api/client/http/HttpResponse;->c()V

    :cond_0
    iget-object v0, v6, Lcom/google/api/client/http/HttpRequest;->a:Lcom/google/api/client/http/HttpExecuteInterceptor;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, Lcom/google/api/client/http/HttpExecuteInterceptor;->c(Lcom/google/api/client/http/HttpRequest;)V

    :cond_1
    iget-object v0, v6, Lcom/google/api/client/http/HttpRequest;->k:Lcom/google/api/client/http/GenericUrl;

    invoke-virtual {v0}, Lcom/google/api/client/http/GenericUrl;->g()Ljava/lang/String;

    move-result-object v22

    const-string v1, "http.method"

    iget-object v0, v6, Lcom/google/api/client/http/HttpRequest;->j:Ljava/lang/String;

    invoke-static {v5, v1, v0}, Lcom/google/api/client/http/HttpRequest;->a(LX/2yv;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/google/api/client/http/HttpRequest;->k:Lcom/google/api/client/http/GenericUrl;

    iget-object v1, v0, Lcom/google/api/client/http/GenericUrl;->d:Ljava/lang/String;

    const-string v0, "http.host"

    invoke-static {v5, v0, v1}, Lcom/google/api/client/http/HttpRequest;->a(LX/2yv;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/google/api/client/http/HttpRequest;->k:Lcom/google/api/client/http/GenericUrl;

    iget-object v0, v1, Lcom/google/api/client/http/GenericUrl;->g:Ljava/util/List;

    if-nez v0, :cond_1b

    const/4 v1, 0x0

    :goto_2
    const-string v0, "http.path"

    invoke-static {v5, v0, v1}, Lcom/google/api/client/http/HttpRequest;->a(LX/2yv;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "http.url"

    move-object/from16 v0, v22

    invoke-static {v5, v1, v0}, Lcom/google/api/client/http/HttpRequest;->a(LX/2yv;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/google/api/client/http/HttpRequest;->i:Lcom/google/api/client/http/HttpTransport;

    iget-object v1, v6, Lcom/google/api/client/http/HttpRequest;->j:Ljava/lang/String;

    move-object/from16 v0, v22

    invoke-virtual {v2, v1, v0}, Lcom/google/api/client/http/HttpTransport;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/api/client/http/LowLevelHttpRequest;

    move-result-object v8

    sget-object v14, Lcom/google/api/client/http/HttpTransport;->a:Ljava/util/logging/Logger;

    iget-boolean v0, v6, Lcom/google/api/client/http/HttpRequest;->f:Z

    if-eqz v0, :cond_1a

    sget-object v0, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    invoke-virtual {v14, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v21, 0x1

    :goto_3
    const/16 v1, 0x20

    if-eqz v21, :cond_18

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "-------------- REQUEST  --------------"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/google/api/client/util/StringUtils;->a:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/google/api/client/http/HttpRequest;->j:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, Lcom/google/api/client/http/HttpRequest;->g:Z

    if-eqz v0, :cond_19

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v0, "curl -v --compressed"

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v6, Lcom/google/api/client/http/HttpRequest;->j:Ljava/lang/String;

    const-string v0, "GET"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, " -X "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/google/api/client/http/HttpRequest;->j:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    :goto_4
    iget-object v0, v6, Lcom/google/api/client/http/HttpRequest;->b:Lcom/google/api/client/http/HttpHeaders;

    iget-object v0, v0, Lcom/google/api/client/http/HttpHeaders;->h:Ljava/util/List;

    if-nez v0, :cond_17

    const/4 v10, 0x0

    :goto_5
    check-cast v10, Ljava/lang/String;

    const-string v7, "http.user_agent"

    if-nez v10, :cond_16

    iget-object v3, v6, Lcom/google/api/client/http/HttpRequest;->b:Lcom/google/api/client/http/HttpHeaders;

    sget-object v2, Lcom/google/api/client/http/HttpRequest;->t:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/google/api/client/http/HttpHeaders;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lcom/google/api/client/http/HttpHeaders;->h:Ljava/util/List;

    invoke-static {v5, v7, v2}, Lcom/google/api/client/http/HttpRequest;->a(LX/2yv;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    iget-object v0, v6, Lcom/google/api/client/http/HttpRequest;->b:Lcom/google/api/client/http/HttpHeaders;

    move-object/from16 v20, v0

    if-eqz v20, :cond_15

    const/4 v2, 0x1

    :goto_7
    const-string v0, "headers should not be null."

    invoke-static {v2, v0}, Lcom/google/common/base/Preconditions;->g(ZLjava/lang/Object;)V

    sget-object v0, Lcom/google/api/client/http/OpenCensusUtils;->e:LX/2z1;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/google/api/client/http/OpenCensusUtils;->f:LX/2z4;

    if-eqz v0, :cond_3

    sget-object v0, LX/2yv;->e:LX/2yv;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/google/api/client/http/OpenCensusUtils;->e:LX/2z1;

    iget-object v12, v5, Lio/opencensus/trace/Span;->a:LX/2yw;

    sget-object v19, Lcom/google/api/client/http/OpenCensusUtils;->f:LX/2z4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "spanContext"

    invoke-static {v12, v0}, Lcom/google/common/base/Preconditions;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "setter"

    move-object/from16 v0, v19

    invoke-static {v0, v2}, Lcom/google/common/base/Preconditions;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "carrier"

    move-object/from16 v0, v20

    invoke-static {v0, v2}, Lcom/google/common/base/Preconditions;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v12, LX/2yw;->a:LX/2yy;

    new-array v2, v1, [C

    iget-wide v0, v7, LX/2yy;->a:J

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, LX/2z2;->b(J[CI)V

    iget-wide v0, v7, LX/2yy;->b:J

    const/16 v3, 0x10

    invoke-static {v0, v1, v2, v3}, LX/2z2;->b(J[CI)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v12, LX/2yw;->b:LX/2z0;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v18

    new-array v7, v0, [B

    iget-wide v2, v1, LX/2z0;->a:J

    const-wide/16 v16, 0xff

    and-long v0, v2, v16

    long-to-int v15, v0

    int-to-byte v1, v15

    const/4 v0, 0x7

    aput-byte v1, v7, v0

    const/16 v0, 0x8

    shr-long v0, v2, v0

    and-long v0, v0, v16

    long-to-int v15, v0

    int-to-byte v1, v15

    const/4 v0, 0x6

    aput-byte v1, v7, v0

    const/16 v0, 0x10

    shr-long v0, v2, v0

    and-long v0, v0, v16

    long-to-int v15, v0

    int-to-byte v1, v15

    const/4 v0, 0x5

    aput-byte v1, v7, v0

    const/16 v0, 0x18

    shr-long v0, v2, v0

    and-long v0, v0, v16

    long-to-int v15, v0

    int-to-byte v1, v15

    const/4 v0, 0x4

    aput-byte v1, v7, v0

    const/16 v0, 0x20

    shr-long v0, v2, v0

    and-long v0, v0, v16

    long-to-int v15, v0

    int-to-byte v1, v15

    const/4 v0, 0x3

    aput-byte v1, v7, v0

    const/16 v0, 0x28

    shr-long v0, v2, v0

    and-long v0, v0, v16

    long-to-int v15, v0

    int-to-byte v1, v15

    const/4 v0, 0x2

    aput-byte v1, v7, v0

    const/16 v0, 0x30

    shr-long v0, v2, v0

    and-long v0, v0, v16

    long-to-int v15, v0

    int-to-byte v1, v15

    const/4 v0, 0x1

    aput-byte v1, v7, v0

    const/16 v0, 0x38

    shr-long/2addr v2, v0

    and-long v2, v2, v16

    long-to-int v0, v2

    int-to-byte v0, v0

    const/4 v1, 0x0

    aput-byte v0, v7, v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/common/primitives/UnsignedLongs;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";o="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/2yw;->c:LX/2yz;

    iget-byte v0, v0, LX/2yz;->a:B

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    const-string v0, "1"

    :goto_8
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    invoke-virtual {v1, v0, v2}, LX/2z4;->a(Lcom/google/api/client/http/HttpHeaders;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v6, Lcom/google/api/client/http/HttpRequest;->b:Lcom/google/api/client/http/HttpHeaders;

    const/16 v20, 0x0

    move-object v2, v13

    move-object v9, v4

    move-object v15, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    move-object/from16 v19, v8

    invoke-static/range {v15 .. v20}, Lcom/google/api/client/http/HttpHeaders;->h(Lcom/google/api/client/http/HttpHeaders;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/util/logging/Logger;Lcom/google/api/client/http/LowLevelHttpRequest;Ljava/io/Writer;)V

    iget-object v1, v6, Lcom/google/api/client/http/HttpRequest;->b:Lcom/google/api/client/http/HttpHeaders;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/google/api/client/http/HttpHeaders;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/google/api/client/http/HttpHeaders;->h:Ljava/util/List;

    iget-object v7, v6, Lcom/google/api/client/http/HttpRequest;->h:Lcom/google/api/client/http/HttpContent;

    if-eqz v7, :cond_4

    invoke-interface {v7}, Lcom/google/api/client/http/HttpContent;->a()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_4
    const/4 v15, 0x1

    :goto_9
    const-string v4, "\'"

    if-eqz v7, :cond_9

    iget-object v0, v6, Lcom/google/api/client/http/HttpRequest;->h:Lcom/google/api/client/http/HttpContent;

    invoke-interface {v0}, Lcom/google/api/client/http/HttpContent;->getType()Ljava/lang/String;

    move-result-object v10

    if-eqz v21, :cond_5

    new-instance v3, Lcom/google/api/client/util/LoggingStreamingContent;

    sget-object v1, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    iget v0, v6, Lcom/google/api/client/http/HttpRequest;->e:I

    invoke-direct {v3, v7, v14, v1, v0}, Lcom/google/api/client/util/LoggingStreamingContent;-><init>(Lcom/google/api/client/http/HttpContent;Ljava/util/logging/Logger;Ljava/util/logging/Level;I)V

    move-object v7, v3

    :cond_5
    iget-object v0, v6, Lcom/google/api/client/http/HttpRequest;->h:Lcom/google/api/client/http/HttpContent;

    invoke-interface {v0}, Lcom/google/api/client/http/HttpContent;->getLength()J

    move-result-wide v0

    if-eqz v21, :cond_7

    if-eqz v10, :cond_6

    const-string v3, "Content-Type: "

    invoke-virtual {v3, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/google/api/client/util/StringUtils;->a:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_6

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v3, " -H \'"

    invoke-direct {v12, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    const-wide/16 v12, 0x0

    cmp-long v3, v0, v12

    if-ltz v3, :cond_7

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v3, "Content-Length: "

    invoke-direct {v12, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/google/api/client/util/StringUtils;->a:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    if-eqz v2, :cond_8

    const-string v3, " -d \'@-\'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    iput-object v10, v8, Lcom/google/api/client/http/LowLevelHttpRequest;->c:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, v8, Lcom/google/api/client/http/LowLevelHttpRequest;->b:Ljava/lang/String;

    iput-wide v0, v8, Lcom/google/api/client/http/LowLevelHttpRequest;->a:J

    iput-object v7, v8, Lcom/google/api/client/http/LowLevelHttpRequest;->d:Lcom/google/api/client/util/StreamingContent;

    :cond_9
    if-eqz v21, :cond_b

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/logging/Logger;->config(Ljava/lang/String;)V

    if-eqz v2, :cond_b

    const-string v0, " -- \'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'\"\'\"\'"

    move-object/from16 v0, v22

    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_a

    const-string v0, " << $$$"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/logging/Logger;->config(Ljava/lang/String;)V

    :cond_b
    if-eqz v15, :cond_12

    if-lez v11, :cond_12

    const/4 v4, 0x1

    :goto_a
    iget v1, v6, Lcom/google/api/client/http/HttpRequest;->l:I

    iget v0, v6, Lcom/google/api/client/http/HttpRequest;->m:I

    invoke-virtual {v8, v1, v0}, Lcom/google/api/client/http/LowLevelHttpRequest;->c(II)V

    invoke-virtual {v8}, Lcom/google/api/client/http/LowLevelHttpRequest;->d()V

    iget-object v0, v6, Lcom/google/api/client/http/HttpRequest;->s:LX/2zU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/2yu;

    invoke-direct {v3, v5}, LX/2yu;-><init>(LX/2yv;)V

    iget-wide v0, v8, Lcom/google/api/client/http/LowLevelHttpRequest;->a:J

    sget-object v2, Lio/opencensus/trace/MessageEvent$Type;->a:Lio/opencensus/trace/MessageEvent$Type;

    invoke-static {v5, v0, v1, v2}, Lcom/google/api/client/http/OpenCensusUtils;->b(LX/2yv;JLio/opencensus/trace/MessageEvent$Type;)V

    :try_start_0
    invoke-virtual {v8}, Lcom/google/api/client/http/LowLevelHttpRequest;->b()Lcom/google/api/client/http/LowLevelHttpResponse;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lcom/google/api/client/http/LowLevelHttpResponse;->d()J

    move-result-wide v0

    sget-object v2, Lio/opencensus/trace/MessageEvent$Type;->b:Lio/opencensus/trace/MessageEvent$Type;

    invoke-static {v5, v0, v1, v2}, Lcom/google/api/client/http/OpenCensusUtils;->b(LX/2yv;JLio/opencensus/trace/MessageEvent$Type;)V

    invoke-virtual {v7}, Lcom/google/api/client/http/LowLevelHttpResponse;->j()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/1e6;

    const-string v0, "longValue"

    invoke-static {v2, v0}, LX/2VA;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, v2}, LX/1e6;-><init>(Ljava/lang/Long;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_c
    :try_start_1
    new-instance v2, Lcom/google/api/client/http/HttpResponse;

    invoke-direct {v2, v6, v7}, Lcom/google/api/client/http/HttpResponse;-><init>(Lcom/google/api/client/http/HttpRequest;Lcom/google/api/client/http/LowLevelHttpResponse;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-virtual {v3}, LX/2yu;->close()V

    :try_start_2
    invoke-virtual {v2}, Lcom/google/api/client/http/HttpResponse;->d()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v6, Lcom/google/api/client/http/HttpRequest;->n:Lcom/google/api/client/http/HttpUnsuccessfulResponseHandler;

    if-eqz v0, :cond_d

    invoke-interface {v0, v6, v2, v4}, Lcom/google/api/client/http/HttpUnsuccessfulResponseHandler;->b(Lcom/google/api/client/http/HttpRequest;Lcom/google/api/client/http/HttpResponse;Z)Z

    move-result v3

    if-nez v3, :cond_e

    :goto_b
    iget v1, v2, Lcom/google/api/client/http/HttpResponse;->e:I

    iget-object v0, v6, Lcom/google/api/client/http/HttpRequest;->c:Lcom/google/api/client/http/HttpHeaders;

    invoke-virtual {v6, v1, v0}, Lcom/google/api/client/http/HttpRequest;->c(ILcom/google/api/client/http/HttpHeaders;)Z

    goto :goto_c

    :cond_d
    const/4 v3, 0x0

    goto :goto_b

    :cond_e
    :goto_c
    and-int/2addr v3, v4

    if-eqz v3, :cond_10

    invoke-virtual {v2}, Lcom/google/api/client/http/HttpResponse;->c()V

    goto :goto_d

    :cond_f
    const/4 v3, 0x0

    :cond_10
    :goto_d
    add-int/lit8 v11, v11, -0x1

    if-nez v3, :cond_11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget v0, v2, Lcom/google/api/client/http/HttpResponse;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/google/api/client/http/OpenCensusUtils;->a(Ljava/lang/Integer;)LX/2z6;

    move-result-object v0

    invoke-virtual {v5, v0}, Lio/opencensus/trace/Span;->a(LX/2z6;)V

    iget-boolean v0, v6, Lcom/google/api/client/http/HttpRequest;->q:Z

    if-eqz v0, :cond_1e

    invoke-virtual {v2}, Lcom/google/api/client/http/HttpResponse;->d()Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_e

    :cond_11
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_13
    const/4 v15, 0x0

    goto/16 :goto_9

    :cond_14
    const-string v0, "0"

    goto/16 :goto_8

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_16
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/google/api/client/http/HttpRequest;->t:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, Lcom/google/api/client/http/HttpRequest;->b:Lcom/google/api/client/http/HttpHeaders;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/google/api/client/http/HttpHeaders;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/google/api/client/http/HttpHeaders;->h:Ljava/util/List;

    invoke-static {v5, v7, v3}, Lcom/google/api/client/http/HttpRequest;->a(LX/2yv;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_17
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    goto/16 :goto_5

    :cond_18
    const/4 v4, 0x0

    :cond_19
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_1a
    const/16 v21, 0x0

    goto/16 :goto_3

    :cond_1b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/api/client/http/GenericUrl;->f(Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_e
    :try_start_3
    new-instance v1, Lcom/google/api/client/http/HttpResponseException$Builder;

    invoke-direct {v1, v2}, Lcom/google/api/client/http/HttpResponseException$Builder;-><init>(Lcom/google/api/client/http/HttpResponse;)V

    iget v0, v6, Lcom/google/api/client/http/HttpRequest;->d:I

    sub-int/2addr v0, v11

    if-ltz v0, :cond_1d

    const/4 v0, 0x1

    goto :goto_f

    :cond_1d
    const/4 v0, 0x0

    :goto_f
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->f(Z)V

    new-instance v0, Lcom/google/api/client/http/HttpResponseException;

    invoke-direct {v0, v1}, Lcom/google/api/client/http/HttpResponseException;-><init>(Lcom/google/api/client/http/HttpResponseException$Builder;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v2}, Lcom/google/api/client/http/HttpResponse;->c()V

    iget-object v0, v2, Lcom/google/api/client/http/HttpResponse;->d:Lcom/google/api/client/http/LowLevelHttpResponse;

    invoke-virtual {v0}, Lcom/google/api/client/http/LowLevelHttpResponse;->a()V

    throw v1

    :cond_1e
    return-object v2

    :catchall_1
    move-exception v1

    invoke-virtual {v2}, Lcom/google/api/client/http/HttpResponse;->c()V

    iget-object v0, v2, Lcom/google/api/client/http/HttpResponse;->d:Lcom/google/api/client/http/LowLevelHttpResponse;

    invoke-virtual {v0}, Lcom/google/api/client/http/LowLevelHttpResponse;->a()V

    throw v1

    :catchall_2
    move-exception v1

    :try_start_4
    invoke-virtual {v7}, Lcom/google/api/client/http/LowLevelHttpResponse;->b()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_1f
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catch_0
    move-exception v1

    const/4 v0, 0x0

    :try_start_5
    invoke-static {v0}, Lcom/google/api/client/http/OpenCensusUtils;->a(Ljava/lang/Integer;)LX/2z6;

    move-result-object v0

    invoke-virtual {v5, v0}, Lio/opencensus/trace/Span;->a(LX/2z6;)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v3}, LX/2yu;->close()V

    throw v0
.end method

.method public final c(ILcom/google/api/client/http/HttpHeaders;)Z
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/google/api/client/http/HttpRequest;->p:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x133

    if-eq p1, v0, :cond_0

    const/16 v0, 0x134

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/google/api/client/http/HttpMediaType;->f:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->f(Z)V

    iput-object p1, p0, Lcom/google/api/client/http/HttpRequest;->j:Ljava/lang/String;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
