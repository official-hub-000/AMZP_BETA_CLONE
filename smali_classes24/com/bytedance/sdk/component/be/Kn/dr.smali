.class public Lcom/bytedance/sdk/component/be/Kn/dr;
.super Lcom/bytedance/sdk/component/be/Kn/cq;


# instance fields
.field public WK:Lcom/bytedance/sdk/component/Kn/WK/SuC;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/Kn/WK/epp;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/be/Kn/cq;-><init>(Lcom/bytedance/sdk/component/Kn/WK/epp;)V

    return-void
.end method

.method private Rgg(Ljava/lang/String;)[B
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v4

    :cond_1
    const/4 v0, 0x0

    new-array v3, v0, [B

    :try_start_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v1, v2}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const-string v0, "utf-8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/zip/GZIPOutputStream;->write([B)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1}, Ljava/util/zip/DeflaterOutputStream;->close()V

    goto :goto_2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6

    :catchall_0
    move-exception v0

    move-object v4, v1

    goto :goto_0

    :catch_0
    move-object v4, v1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v2, v4

    goto :goto_0

    :catchall_2
    move-exception v0

    :goto_0
    if-eqz v4, :cond_2

    :try_start_4
    invoke-virtual {v4}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    :try_start_5
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    :cond_3
    throw v0

    :catch_3
    move-object v2, v4

    :catch_4
    :goto_1
    if-eqz v4, :cond_4

    :try_start_6
    invoke-virtual {v4}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    :catch_5
    :cond_4
    if-eqz v2, :cond_5

    :catch_6
    :goto_2
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    :try_start_7
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :cond_5
    return-object v3
.end method

.method private WK(Lcom/bytedance/sdk/component/Kn/WK/zJ;)Lcom/bytedance/sdk/component/Kn/WK/DOZ;
    .locals 1

    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Kn/WK/zJ;->Rgg()Lcom/bytedance/sdk/component/Kn/WK/DOZ;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/be/Kn/dr;Lcom/bytedance/sdk/component/Kn/WK/zJ;)Lcom/bytedance/sdk/component/Kn/WK/DOZ;
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/be/Kn/dr;->WK(Lcom/bytedance/sdk/component/Kn/WK/zJ;)Lcom/bytedance/sdk/component/Kn/WK/DOZ;

    move-result-object p0

    return-object p0
.end method

.method private WK(Lcom/bytedance/sdk/component/Kn/WK/DOZ;)Ljava/nio/charset/Charset;
    .locals 1

    if-eqz p1, :cond_0

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/component/Kn/WK/Kn/DOZ;->WK:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/Kn/WK/DOZ;->WK(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/component/Kn/WK/Kn/DOZ;->WK:Ljava/nio/charset/Charset;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lcom/bytedance/sdk/component/Kn/WK/Kn/DOZ;->WK:Ljava/nio/charset/Charset;

    return-object v0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/be/Kn/dr;Lcom/bytedance/sdk/component/Kn/WK/DOZ;)Ljava/nio/charset/Charset;
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/be/Kn/dr;->WK(Lcom/bytedance/sdk/component/Kn/WK/DOZ;)Ljava/nio/charset/Charset;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/be/Kn/dr;Lcom/bytedance/sdk/component/be/Kn;Lcom/bytedance/sdk/component/Kn/WK/EHY;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/be/Kn/dr;->WK(Lcom/bytedance/sdk/component/be/Kn;Lcom/bytedance/sdk/component/Kn/WK/EHY;)V

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/component/be/Kn;Lcom/bytedance/sdk/component/Kn/WK/EHY;)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->DOZ()Lcom/bytedance/sdk/component/Kn/WK/DL;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/be/Kn;->WK(Lcom/bytedance/sdk/component/Kn/WK/DL;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public WK()Lcom/bytedance/sdk/component/be/Kn;
    .locals 14

    const-string v5, "content-type"

    :try_start_0
    new-instance v1, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/be/Kn/cq;->stp:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/component/be/Kn;

    const/4 v1, 0x0

    const/16 v2, 0x1388

    const-string v3, "URL_NULL_MSG"

    const/4 v4, 0x0

    const-string v5, "URL_NULL_BODY"

    const-wide/16 v6, 0x1

    move-wide v8, v6

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/sdk/component/be/Kn;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/be/Kn/cq;->stp:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/component/be/Kn/dr;->WK:Lcom/bytedance/sdk/component/Kn/WK/SuC;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/sdk/component/be/Kn;

    const/4 v1, 0x0

    const/16 v2, 0x1388

    const-string v3, "BODY_NULL_MSG"

    const/4 v4, 0x0

    const-string v5, "BODY_NULL_BODY"

    const-wide/16 v6, 0x1

    move-wide v8, v6

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/sdk/component/be/Kn;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    return-object v0

    :cond_1
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/be/Kn/cq;->WK(Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/be/Kn/cq;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->WK(Ljava/lang/Object;)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/component/be/Kn/dr;->WK:Lcom/bytedance/sdk/component/Kn/WK/SuC;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->WK(Lcom/bytedance/sdk/component/Kn/WK/SuC;)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->Kn()Lcom/bytedance/sdk/component/Kn/WK/QfK;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/be/Kn/cq;->cq:Lcom/bytedance/sdk/component/Kn/WK/epp;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/Kn/WK/epp;->WK(Lcom/bytedance/sdk/component/Kn/WK/QfK;)Lcom/bytedance/sdk/component/Kn/WK/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn;->Kn()Lcom/bytedance/sdk/component/Kn/WK/EHY;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->be()Lcom/bytedance/sdk/component/Kn/WK/EOr;

    move-result-object v4

    if-eqz v4, :cond_4

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v4}, Lcom/bytedance/sdk/component/Kn/WK/EOr;->WK()I

    move-result v1

    if-ge v3, v1, :cond_4

    invoke-virtual {v4, v3}, Lcom/bytedance/sdk/component/Kn/WK/EOr;->WK(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3}, Lcom/bytedance/sdk/component/Kn/WK/EOr;->Kn(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez v2, :cond_2

    const-string v1, ""

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v8, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->EOr()Lcom/bytedance/sdk/component/Kn/WK/zJ;

    move-result-object v3

    invoke-static {v8}, Lcom/bytedance/sdk/component/be/cq/WK;->WK(Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/Kn/WK/zJ;->dr()[B

    move-result-object v1

    new-instance v4, Lcom/bytedance/sdk/component/be/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->dr()Z

    move-result v5

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->cq()I

    move-result v6

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->Rgg()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->Kn()J

    move-result-wide v10

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->WK()J

    move-result-wide v12

    invoke-direct/range {v4 .. v13}, Lcom/bytedance/sdk/component/be/Kn;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    invoke-virtual {v4, v1}, Lcom/bytedance/sdk/component/be/Kn;->WK([B)V

    :goto_2
    invoke-direct {p0, v4, v0}, Lcom/bytedance/sdk/component/be/Kn/dr;->WK(Lcom/bytedance/sdk/component/be/Kn;Lcom/bytedance/sdk/component/Kn/WK/EHY;)V

    goto :goto_3

    :cond_5
    iget-boolean v1, p0, Lcom/bytedance/sdk/component/be/Kn/cq;->DOZ:Z

    if-eqz v1, :cond_6

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/Kn/WK/zJ;->dr()[B

    move-result-object v2

    new-instance v9, Ljava/lang/String;

    invoke-direct {p0, v3}, Lcom/bytedance/sdk/component/be/Kn/dr;->WK(Lcom/bytedance/sdk/component/Kn/WK/zJ;)Lcom/bytedance/sdk/component/Kn/WK/DOZ;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/component/be/Kn/dr;->WK(Lcom/bytedance/sdk/component/Kn/WK/DOZ;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-direct {v9, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v4, Lcom/bytedance/sdk/component/be/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->dr()Z

    move-result v5

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->cq()I

    move-result v6

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->Rgg()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->Kn()J

    move-result-wide v10

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->WK()J

    move-result-wide v12

    invoke-direct/range {v4 .. v13}, Lcom/bytedance/sdk/component/be/Kn;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/component/be/Kn;->WK([B)V

    goto :goto_2

    :cond_6
    if-eqz v3, :cond_7

    new-instance v4, Lcom/bytedance/sdk/component/be/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->dr()Z

    move-result v5

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->cq()I

    move-result v6

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->Rgg()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/Kn/WK/zJ;->Kn()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->Kn()J

    move-result-wide v10

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->WK()J

    move-result-wide v12

    invoke-direct/range {v4 .. v13}, Lcom/bytedance/sdk/component/be/Kn;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    goto :goto_2

    :goto_3
    return-object v4

    :cond_7
    new-instance v1, Ljava/io/IOException;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    const/4 v0, 0x0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, Lcom/bytedance/sdk/component/be/Kn;

    const/4 v2, 0x0

    const/16 v3, 0x1389

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const-string v6, "BODY_NULL_BODY"

    const-wide/16 v7, 0x1

    move-wide v9, v7

    invoke-direct/range {v1 .. v10}, Lcom/bytedance/sdk/component/be/Kn;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    return-object v1
.end method

.method public WK(Lcom/bytedance/sdk/component/be/WK/WK;)V
    .locals 2

    :try_start_0
    new-instance v1, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/be/Kn/cq;->stp:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/io/IOException;

    const-string v0, "Url is Empty"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v1}, Lcom/bytedance/sdk/component/be/WK/WK;->WK(Lcom/bytedance/sdk/component/be/Kn/cq;Ljava/io/IOException;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/be/Kn/cq;->Rgg:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/be/Kn/cq;->Rgg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    :cond_1
    iget v0, p0, Lcom/bytedance/sdk/component/be/Kn/cq;->EOr:I

    if-lez v0, :cond_2

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->WK(I)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/component/be/Kn/cq;->stp:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/component/be/Kn/dr;->WK:Lcom/bytedance/sdk/component/Kn/WK/SuC;

    if-nez v0, :cond_4

    if-eqz p1, :cond_3

    new-instance v1, Ljava/io/IOException;

    const-string v0, "RequestBody is null, content type is not support!!"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v1}, Lcom/bytedance/sdk/component/be/WK/WK;->WK(Lcom/bytedance/sdk/component/be/Kn/cq;Ljava/io/IOException;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/be/Kn/cq;->WK(Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/be/Kn/cq;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->WK(Ljava/lang/Object;)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/component/be/Kn/dr;->WK:Lcom/bytedance/sdk/component/Kn/WK/SuC;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->WK(Lcom/bytedance/sdk/component/Kn/WK/SuC;)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->Kn()Lcom/bytedance/sdk/component/Kn/WK/QfK;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/be/Kn/cq;->cq:Lcom/bytedance/sdk/component/Kn/WK/epp;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/Kn/WK/epp;->WK(Lcom/bytedance/sdk/component/Kn/WK/QfK;)Lcom/bytedance/sdk/component/Kn/WK/Kn;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/component/be/Kn/dr$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/component/be/Kn/dr$1;-><init>(Lcom/bytedance/sdk/component/be/Kn/dr;Lcom/bytedance/sdk/component/be/WK/WK;)V

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn;->WK(Lcom/bytedance/sdk/component/Kn/WK/cq;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v1}, Lcom/bytedance/sdk/component/be/WK/WK;->WK(Lcom/bytedance/sdk/component/be/Kn/cq;Ljava/io/IOException;)V

    return-void
.end method

.method public WK(Ljava/lang/String;Z)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/be/Kn/dr;->Rgg(Ljava/lang/String;)[B

    move-result-object v1

    const-string v0, "application/json; charset=utf-8"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/be/Kn/dr;->WK(Ljava/lang/String;[B)V

    const-string v1, "Content-Encoding"

    const-string v0, "gzip"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/be/Kn/cq;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/be/Kn/dr;->dr(Ljava/lang/String;)V

    return-void
.end method

.method public WK(Ljava/lang/String;[B)V
    .locals 1

    invoke-static {p1}, Lcom/bytedance/sdk/component/Kn/WK/DOZ;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/DOZ;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/bytedance/sdk/component/Kn/WK/SuC;->WK(Lcom/bytedance/sdk/component/Kn/WK/DOZ;[B)Lcom/bytedance/sdk/component/Kn/WK/SuC;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/be/Kn/dr;->WK:Lcom/bytedance/sdk/component/Kn/WK/SuC;

    return-void
.end method

.method public WK(Lorg/json/JSONObject;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "application/json; charset=utf-8"

    invoke-static {v0}, Lcom/bytedance/sdk/component/Kn/WK/DOZ;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/DOZ;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/Kn/WK/SuC;->WK(Lcom/bytedance/sdk/component/Kn/WK/DOZ;Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/SuC;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/be/Kn/dr;->WK:Lcom/bytedance/sdk/component/Kn/WK/SuC;

    return-void

    :cond_0
    const-string v1, "{}"

    goto :goto_0
.end method

.method public dr(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "{}"

    :cond_0
    const-string v0, "application/json; charset=utf-8"

    invoke-static {v0}, Lcom/bytedance/sdk/component/Kn/WK/DOZ;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/DOZ;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/Kn/WK/SuC;->WK(Lcom/bytedance/sdk/component/Kn/WK/DOZ;Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/SuC;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/be/Kn/dr;->WK:Lcom/bytedance/sdk/component/Kn/WK/SuC;

    return-void
.end method
