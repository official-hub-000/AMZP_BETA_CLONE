.class public Lcom/google/api/client/http/MultipartContent;
.super Lcom/google/api/client/http/AbstractHttpContent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/api/client/http/MultipartContent$Part;
    }
.end annotation


# instance fields
.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/google/api/client/http/MultipartContent$Part;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "__END_OF_PART__"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "__"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/google/api/client/http/HttpMediaType;

    const-string v0, "multipart/related"

    invoke-direct {v1, v0}, Lcom/google/api/client/http/HttpMediaType;-><init>(Ljava/lang/String;)V

    const-string v0, "boundary"

    invoke-virtual {v1, v0, v2}, Lcom/google/api/client/http/HttpMediaType;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/google/api/client/http/AbstractHttpContent;-><init>(Lcom/google/api/client/http/HttpMediaType;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/api/client/http/MultipartContent;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lcom/google/api/client/http/MultipartContent;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/api/client/http/MultipartContent$Part;

    iget-object v0, v0, Lcom/google/api/client/http/MultipartContent$Part;->a:Lcom/google/api/client/http/HttpContent;

    invoke-interface {v0}, Lcom/google/api/client/http/HttpContent;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final writeTo(Ljava/io/OutputStream;)V
    .locals 19

    new-instance v9, Ljava/io/OutputStreamWriter;

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/google/api/client/http/AbstractHttpContent;->b()Ljava/nio/charset/Charset;

    move-result-object v0

    move-object/from16 v10, p1

    invoke-direct {v9, v10, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    iget-object v0, v3, Lcom/google/api/client/http/AbstractHttpContent;->a:Lcom/google/api/client/http/HttpMediaType;

    iget-object v2, v0, Lcom/google/api/client/http/HttpMediaType;->c:Ljava/util/SortedMap;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "boundary"

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    check-cast v2, Ljava/util/TreeMap;

    invoke-virtual {v2, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v0, v3, Lcom/google/api/client/http/MultipartContent;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v11, "--"

    const-string v7, "\r\n"

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/api/client/http/MultipartContent$Part;

    new-instance v6, Lcom/google/api/client/http/HttpHeaders;

    invoke-direct {v6}, Lcom/google/api/client/http/HttpHeaders;-><init>()V

    const/4 v14, 0x0

    invoke-static {v14}, Lcom/google/api/client/http/HttpHeaders;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, Lcom/google/api/client/http/HttpHeaders;->c:Ljava/util/List;

    iget-object v13, v2, Lcom/google/api/client/http/MultipartContent$Part;->b:Lcom/google/api/client/http/HttpHeaders;

    if-eqz v13, :cond_0

    :try_start_0
    new-instance v1, Lcom/google/api/client/http/HttpHeaders$ParseHeaderState;

    invoke-direct {v1, v6, v14}, Lcom/google/api/client/http/HttpHeaders$ParseHeaderState;-><init>(Lcom/google/api/client/http/HttpHeaders;Ljava/lang/StringBuilder;)V

    new-instance v0, Lcom/google/api/client/http/HttpHeaders$HeaderParsingFakeLevelHttpRequest;

    invoke-direct {v0, v6, v1}, Lcom/google/api/client/http/HttpHeaders$HeaderParsingFakeLevelHttpRequest;-><init>(Lcom/google/api/client/http/HttpHeaders;Lcom/google/api/client/http/HttpHeaders$ParseHeaderState;)V

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v18}, Lcom/google/api/client/http/HttpHeaders;->h(Lcom/google/api/client/http/HttpHeaders;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/util/logging/Logger;Lcom/google/api/client/http/LowLevelHttpRequest;Ljava/io/Writer;)V

    iget-object v0, v1, Lcom/google/api/client/http/HttpHeaders$ParseHeaderState;->a:Lcom/google/api/client/util/ArrayValueMap;

    invoke-virtual {v0}, Lcom/google/api/client/util/ArrayValueMap;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {v14}, Lcom/google/api/client/http/HttpHeaders;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, Lcom/google/api/client/http/HttpHeaders;->e:Ljava/util/List;

    invoke-static {v14}, Lcom/google/api/client/http/HttpHeaders;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, Lcom/google/api/client/http/HttpHeaders;->h:Ljava/util/List;

    invoke-static {v14}, Lcom/google/api/client/http/HttpHeaders;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, Lcom/google/api/client/http/HttpHeaders;->g:Ljava/util/List;

    invoke-static {v14}, Lcom/google/api/client/http/HttpHeaders;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, Lcom/google/api/client/http/HttpHeaders;->f:Ljava/util/List;

    const-string v1, "Content-Transfer-Encoding"

    invoke-virtual {v6, v14, v1}, Lcom/google/api/client/http/HttpHeaders;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, Lcom/google/api/client/http/MultipartContent$Part;->a:Lcom/google/api/client/http/HttpContent;

    if-eqz v5, :cond_3

    const-string v0, "binary"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Lcom/google/api/client/http/HttpHeaders;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/google/api/client/http/HttpContent;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/api/client/http/HttpHeaders;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, Lcom/google/api/client/http/HttpHeaders;->g:Ljava/util/List;

    invoke-interface {v5}, Lcom/google/api/client/http/HttpContent;->getLength()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/google/api/client/http/HttpHeaders;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, Lcom/google/api/client/http/HttpHeaders;->f:Ljava/util/List;

    :cond_1
    :goto_1
    invoke-virtual {v9, v11}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v14, 0x0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v9

    move-object v13, v6

    invoke-static/range {v13 .. v18}, Lcom/google/api/client/http/HttpHeaders;->h(Lcom/google/api/client/http/HttpHeaders;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/util/logging/Logger;Lcom/google/api/client/http/LowLevelHttpRequest;Ljava/io/Writer;)V

    if-eqz v5, :cond_2

    invoke-virtual {v9, v7}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/OutputStreamWriter;->flush()V

    invoke-interface {v5, v10}, Lcom/google/api/client/util/StreamingContent;->writeTo(Ljava/io/OutputStream;)V

    :cond_2
    invoke-virtual {v9, v7}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    move-object v5, v14

    goto :goto_1

    :catch_0
    move-exception v1

    invoke-static {v1}, Lcom/google/common/base/Throwables;->a(Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    invoke-virtual {v9, v11}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/OutputStreamWriter;->flush()V

    return-void
.end method
