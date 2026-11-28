.class public Lcom/bytedance/sdk/openadsdk/cN/cq$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/cN/cq;->Kn()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/cN/cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/cN/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/cN/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/cN/cq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_bytedance_sdk_openadsdk_cN_cq$1_java_net_URL_openConnection(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URLConnection;
    .locals 10

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()Ljava/net/URLConnection;"

    invoke-direct {v9, v1, v0, p1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x61a80

    const-string v4, "java/net/URL"

    const-string v5, "openConnection"

    const-string v8, "java.net.URLConnection"

    move-object v6, p0

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/URLConnection;

    return-object v0

    :cond_0
    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/cN/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/cN/cq;

    iget v0, v1, Lcom/bytedance/sdk/openadsdk/cN/cq;->Rgg:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/cN/cq;->WK(Lcom/bytedance/sdk/openadsdk/cN/cq;I)I

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cN/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/cN/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/cN/cq;->dr:Lcom/bytedance/sdk/openadsdk/cN/WK;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cN/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/cN/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/cN/cq;->dr:Lcom/bytedance/sdk/openadsdk/cN/WK;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/cN/WK;->WK()V

    :cond_0
    new-instance v1, Ljava/net/URL;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cN/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/cN/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/cN/cq;->cq:Lcom/bytedance/sdk/openadsdk/cN/dr;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/cN/dr;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const-string v0, "dzBzEgAjS8/YVFkiQFyXYrVAx3ESdZq7GuDA7QWtYGOP"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/cN/cq$1;->com_bytedance_sdk_openadsdk_cN_cq$1_java_net_URL_openConnection(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URLConnection;

    move-result-object v3

    check-cast v3, Ljava/net/HttpURLConnection;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cN/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/cN/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/cN/cq;->cq:Lcom/bytedance/sdk/openadsdk/cN/dr;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/cN/dr;->be()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cN/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/cN/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/cN/cq;->cq:Lcom/bytedance/sdk/openadsdk/cN/dr;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/cN/dr;->be()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cN/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/cN/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/cN/cq;->cq:Lcom/bytedance/sdk/openadsdk/cN/dr;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/cN/dr;->be()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "POST"

    invoke-virtual {v3, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v1, "Content-Type"

    const-string v0, "application/json"

    invoke-virtual {v3, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cN/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/cN/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/cN/cq;->cq:Lcom/bytedance/sdk/openadsdk/cN/dr;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/cN/dr;->EOr()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/16 v0, 0xc8

    if-ne v2, v0, :cond_3

    new-instance v2, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    :goto_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cN/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/cN/cq;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/cN/cq;->cq:Lcom/bytedance/sdk/openadsdk/cN/dr;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/cN/dr;->WK(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cN/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/cN/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/cN/cq;->Kn:Lcom/bytedance/sdk/openadsdk/cN/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/cN/Kn;->WK()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cN/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/cN/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/cN/cq;->Kn:Lcom/bytedance/sdk/openadsdk/cN/Kn;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/cN/Kn;->WK(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cN/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/cN/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/cN/cq;->dr:Lcom/bytedance/sdk/openadsdk/cN/WK;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cN/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/cN/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/cN/cq;->dr:Lcom/bytedance/sdk/openadsdk/cN/WK;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/cN/WK;->Kn()V

    goto :goto_5

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cN/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/cN/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/cN/cq;->dr:Lcom/bytedance/sdk/openadsdk/cN/WK;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cN/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/cN/cq;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/cN/cq;->dr:Lcom/bytedance/sdk/openadsdk/cN/WK;

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/cN/WK;->WK(ILjava/lang/String;)V

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_4

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :goto_2
    :try_start_4
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    :cond_4
    :goto_3
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v1, "error "

    :goto_4
    const-string v0, "StrategyCenter"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cN/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/cN/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/cN/cq;->dr:Lcom/bytedance/sdk/openadsdk/cN/WK;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cN/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/cN/cq;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/cN/cq;->dr:Lcom/bytedance/sdk/openadsdk/cN/WK;

    const/4 v1, -0x1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/cN/WK;->WK(ILjava/lang/String;)V

    :cond_5
    :goto_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cN/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/cN/cq;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/cN/cq;->Kn:Lcom/bytedance/sdk/openadsdk/cN/Kn;

    const-string v2, "local_last_update_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/cN/Kn;->WK(Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cN/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/cN/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/cN/cq;->WK()V

    return-void

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_4
.end method
