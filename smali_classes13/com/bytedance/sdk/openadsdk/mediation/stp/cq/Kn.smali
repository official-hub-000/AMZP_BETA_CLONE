.class public Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/Kn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/WK;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/WK<",
        "Lcom/bytedance/sdk/openadsdk/mediation/stp/WK;",
        ">;"
    }
.end annotation


# instance fields
.field public Kn:I

.field public WK:Landroid/content/Context;

.field public cq:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/Kn;->WK:Landroid/content/Context;

    return-void
.end method

.method private Kn(Ljava/lang/String;[BLjava/util/Map;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/stp/Rgg;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/bytedance/sdk/openadsdk/mediation/stp/Rgg;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/EOr/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/EOr/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/EOr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/dr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/dr;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/Rgg;

    move-result-object v2

    invoke-interface {v2, p1}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/Kn;->WK(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->EOr()Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->dr()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "X-Tt-Env"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/Kn;->WK(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "x-use-ppe"

    const-string v0, "1"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/Kn;->WK(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "User-Agent"

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/cq/Kn;->WK:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/Kn;->WK(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Content-Encoding"

    const-string v0, "union_sdk_encode"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/Kn;->WK(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, p4, p2}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/Kn;->WK(Ljava/lang/String;[B)V

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/Kn;->WK()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;

    move-result-object v5

    const/4 v4, 0x1

    if-eqz v5, :cond_2

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-interface {v5}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/Kn;->WK(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/Kn;->cq:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/Kn;->cq:I

    const/16 v0, 0x14

    if-ge v1, v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "doUploadAdEvent"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/Kn;->WK(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ignore:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    :cond_2
    const/4 v3, 0x0

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :cond_4
    const-string v1, "error unknown"

    goto :goto_0

    :cond_5
    if-eqz v5, :cond_4

    invoke-interface {v5}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;->cq()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v4, 0x0

    goto :goto_3

    :goto_1
    const/4 v3, 0x1

    :goto_2
    invoke-interface {v5}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;->Kn()I

    move-result v2

    if-nez v3, :cond_5

    const/16 v0, 0xc8

    if-ne v2, v0, :cond_5

    const-string v1, "server say not success"

    :goto_3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/stp/Rgg;

    invoke-direct {v0, v3, v2, v1, v4}, Lcom/bytedance/sdk/openadsdk/mediation/stp/Rgg;-><init>(ZILjava/lang/String;Z)V

    return-object v0
.end method

.method private Kn(Ljava/util/List;)[B
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/stp/WK;",
            ">;)[B"
        }
    .end annotation

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v5

    :cond_1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/Kn;->cq(Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    const/16 v0, 0x2000

    invoke-direct {v4, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    :try_start_0
    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v1, v4}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/zip/GZIPOutputStream;->write([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/util/zip/DeflaterOutputStream;->close()V

    goto :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catchall_0
    move-exception v0

    move-object v5, v1

    goto :goto_2

    :catch_0
    move-exception v3

    move-object v5, v1

    goto :goto_0

    :catch_1
    move-exception v3

    :goto_0
    :try_start_3
    const-string v2, "buildAdEventV3BodyRaw"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/Kn;->WK(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v5}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_2
    :goto_1
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    :goto_2
    if-eqz v5, :cond_3

    :try_start_5
    invoke-virtual {v5}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    :cond_3
    throw v0
.end method

.method private Rgg(Ljava/util/List;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/stp/WK;",
            ">;)[B"
        }
    .end annotation

    :try_start_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/Kn;->cq(Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kn;->WK(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/Kn;->WK(Ljava/lang/String;)[B

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "buildAdEventV3Body2"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/Kn;->WK(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private WK(Ljava/lang/String;[BLjava/util/Map;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/stp/Rgg;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/bytedance/sdk/openadsdk/mediation/stp/Rgg;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/EOr/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/EOr/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/EOr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/dr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/dr;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/Rgg;

    move-result-object v2

    invoke-interface {v2, p1}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/Kn;->WK(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->EOr()Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->dr()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "X-Tt-Env"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/Kn;->WK(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "x-use-ppe"

    const-string v0, "1"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/Kn;->WK(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "User-Agent"

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/cq/Kn;->WK:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/Kn;->WK(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, p4, p2}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/Kn;->WK(Ljava/lang/String;[B)V

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/Kn;->WK()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;

    move-result-object v5

    const/4 v4, 0x1

    if-eqz v5, :cond_2

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-interface {v5}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/Kn;->WK(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/Kn;->cq:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/Kn;->cq:I

    const/16 v0, 0x14

    if-ge v1, v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "doUploadAdEvent"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/Kn;->WK(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ignore:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    :cond_2
    const/4 v3, 0x0

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :cond_4
    const-string v1, "error unknown"

    goto :goto_0

    :cond_5
    if-eqz v5, :cond_4

    invoke-interface {v5}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;->cq()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v4, 0x0

    goto :goto_3

    :goto_1
    const/4 v3, 0x1

    :goto_2
    invoke-interface {v5}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;->Kn()I

    move-result v2

    if-nez v3, :cond_5

    const/16 v0, 0xc8

    if-ne v2, v0, :cond_5

    const-string v1, "server say not success"

    :goto_3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/stp/Rgg;

    invoke-direct {v0, v3, v2, v1, v4}, Lcom/bytedance/sdk/openadsdk/mediation/stp/Rgg;-><init>(ZILjava/lang/String;Z)V

    return-object v0
.end method

.method private WK()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Content-Type"

    const-string v0, "application/octet-stream;tt-data=a"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public static WK(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "ts"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "v3_Id"

    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "v3_err_msg"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private WK(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/sdk/openadsdk/mediation/stp/WK;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->EOr()Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->epp()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->EOr()Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->gtt()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/Kn;->cq(Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v3

    :try_start_0
    const-string v0, "header"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "aid"

    const-string v0, "428708"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kn;->WK(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/EOr/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/EOr/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/EOr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/dr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/dr;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/Rgg;

    move-result-object v2

    const-string v0, "https://log.byteoversea.com/service/2/app_log_test/"

    invoke-interface {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/Kn;->WK(Ljava/lang/String;)V

    const-string v1, "Content-Type"

    const-string v0, "application/json; charset=utf-8"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/Kn;->WK(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Content-Encoding"

    const-string v0, "union_sdk_encode"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/Kn;->WK(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/Kn;->Kn(Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/Kn;->WK()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;

    return-void
.end method

.method private WK(Lorg/json/JSONObject;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    :try_start_0
    const-string v0, "code"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x4e20

    if-eq v1, v0, :cond_1

    const-string v1, "success"

    const-string v0, "message"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return v2
.end method

.method public static WK([BI)[B
    .locals 5

    const/4 v4, 0x0

    const-string v3, "encrypt"

    if-eqz p0, :cond_0

    if-lez p1, :cond_0

    :try_start_0
    array-length v0, p0

    if-eq v0, p1, :cond_2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "inputData is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p0, :cond_1

    const-string v0, "null"

    goto :goto_0

    :cond_1
    const-string v0, "0"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/Kn;->WK(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p0}, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptManager;->encryptV3([B)[B

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/Kn;->WK(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method private cq(Ljava/util/List;)Lorg/json/JSONObject;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/stp/WK;",
            ">;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "http_user_agent"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/epp/DL;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "header"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/epp/DL;->Rgg()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/stp/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/stp/WK;->Kn:Lorg/json/JSONObject;

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string v0, "event_v3"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "magic_tag"

    const-string v0, "ss_app_log"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "_gen_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "getAdEventV3Json"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/Kn;->WK(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v3
.end method

.method private dr(Ljava/util/List;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/stp/WK;",
            ">;)[B"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/Kn;->Kn(Ljava/util/List;)[B

    move-result-object v1

    const-string v2, "buildAdEventV3Body"

    if-nez v1, :cond_3

    const-string v0, "zipData is null"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/Kn;->WK(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    array-length v0, v1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/Kn;->WK([BI)[B

    move-result-object v1

    if-nez v1, :cond_2

    const-string v0, "data is null"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/Kn;->WK(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-object v1

    :cond_2
    array-length v0, v1

    if-gtz v0, :cond_1

    const-string v0, "data len 0"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/Kn;->WK(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    array-length v0, v1

    if-gtz v0, :cond_0

    const-string v0, "zipData len 0"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/Kn;->WK(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public WK(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/mediation/stp/Rgg;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/stp/WK;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/mediation/stp/Rgg;"
        }
    .end annotation

    const/4 v3, 0x0

    if-eqz p1, :cond_6

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/Rgg;->WK()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/stp/WK;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "--==-- v3: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    invoke-direct {p0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/Kn;->WK(Ljava/util/ArrayList;)V

    invoke-direct {p0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/Kn;->dr(Ljava/util/List;)[B

    move-result-object v3

    if-eqz v3, :cond_3

    array-length v0, v3

    if-lez v0, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq;->Kn()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/Kn;->WK()Ljava/util/Map;

    move-result-object v1

    const-string v0, "application/octet-stream;tt-data=a"

    invoke-direct {p0, v2, v3, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/Kn;->WK(Ljava/lang/String;[BLjava/util/Map;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/stp/Rgg;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-direct {p0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/Kn;->Rgg(Ljava/util/List;)[B

    move-result-object v3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq;->Kn()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/Kn;->WK()Ljava/util/Map;

    move-result-object v1

    const-string v0, "application/json; charset=utf-8"

    invoke-direct {p0, v2, v3, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/Kn;->Kn(Ljava/lang/String;[BLjava/util/Map;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/stp/Rgg;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/Kn;->Kn:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/Kn;->Kn:I

    const/16 v0, 0x14

    if-ge v1, v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "uploadEvent"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/Kn;->WK(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    new-instance v3, Lcom/bytedance/sdk/openadsdk/mediation/stp/Rgg;

    const/16 v2, 0x1fd

    const-string v1, "service_busy"

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/Rgg;-><init>(ZILjava/lang/String;Z)V

    return-object v3

    :cond_6
    :goto_1
    return-object v3
.end method

.method public WK(Ljava/lang/String;)[B
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-array v0, v1, [B

    return-object v0

    :cond_0
    const-string v0, "utf-8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-array v0, v1, [B

    return-object v0
.end method
