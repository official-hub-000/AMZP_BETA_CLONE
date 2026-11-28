.class public final Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$newDownload$readBufferFunction$1;
.super Lcom/vega/middlebridge/swig/ReadBufferCallbackWrapper;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJJLjava/lang/String;)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$newDownload$readBufferFunction$1;->a:J

    iput-wide p3, p0, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$newDownload$readBufferFunction$1;->b:J

    iput-wide p5, p0, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$newDownload$readBufferFunction$1;->c:J

    iput-object p7, p0, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$newDownload$readBufferFunction$1;->d:Ljava/lang/String;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/ReadBufferCallbackWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final read(JJLcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;)J
    .locals 13

    const-string v4, "bytes="

    iget-wide v0, p0, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$newDownload$readBufferFunction$1;->a:J

    move-wide/from16 v2, p3

    cmp-long v5, v2, v0

    if-lez v5, :cond_0

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "read: start: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", size: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", realSize: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", startTime: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$newDownload$readBufferFunction$1;->b:J

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", duration: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$newDownload$readBufferFunction$1;->c:J

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", url: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$newDownload$readBufferFunction$1;->d:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CoreBRollVideoResourceFetcher"

    invoke-static {v3, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    long-to-int v7, v0

    goto :goto_1

    :cond_0
    move-wide v0, v2

    goto :goto_0

    :goto_1
    :try_start_0
    new-array v6, v7, [B

    sget-object v12, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    iget-object v9, p0, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$newDownload$readBufferFunction$1;->d:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v5, v2, [Lkotlin/Pair;

    const-string v8, "Range"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v4, 0x2d

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-long/2addr p1, v0

    const-wide/16 v10, 0x1

    sub-long/2addr p1, v10

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v8, 0x0

    aput-object v2, v5, v8

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v2}, Lcom/vega/core/net/NetworkManagerWrapper;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/io/InputStream;

    move-result-object v9

    if-nez v9, :cond_1

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_1
    sub-int v2, v7, v8

    invoke-virtual {v9, v6, v8, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    const/4 v2, -0x1

    if-eq v5, v2, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "read, total Size: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", offset: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", read: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    add-int/2addr v8, v5

    int-to-long v4, v8

    cmp-long v2, v4, v0

    if-ltz v2, :cond_1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "read end: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_3

    sget-object v2, Lcom/vega/middlebridge/swig/FileEncryptUtils;->a:Lcom/vega/middlebridge/swig/FileEncryptUtils;

    invoke-static/range {p5 .. p5}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v7, v6}, Lcom/vega/middlebridge/swig/FileEncryptUtils;->writeToByteArray(JI[B)V

    :cond_3
    int-to-long v0, v8

    return-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "read error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    return-wide v0
.end method
