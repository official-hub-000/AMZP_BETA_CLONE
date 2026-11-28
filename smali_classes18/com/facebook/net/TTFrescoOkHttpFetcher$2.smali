.class public Lcom/facebook/net/TTFrescoOkHttpFetcher$2;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Callback;


# instance fields
.field public final synthetic a:Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;

.field public final synthetic b:Lcom/facebook/imagepipeline/producers/NetworkFetcher$Callback;

.field public final synthetic c:Lokhttp3/Request;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/facebook/net/TTFrescoOkHttpFetcher;


# direct methods
.method public constructor <init>(Lcom/facebook/net/TTFrescoOkHttpFetcher;Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;Lcom/facebook/imagepipeline/producers/NetworkFetcher$Callback;Lokhttp3/Request;Z)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/net/TTFrescoOkHttpFetcher$2;->e:Lcom/facebook/net/TTFrescoOkHttpFetcher;

    iput-object p2, p0, Lcom/facebook/net/TTFrescoOkHttpFetcher$2;->a:Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;

    iput-object p3, p0, Lcom/facebook/net/TTFrescoOkHttpFetcher$2;->b:Lcom/facebook/imagepipeline/producers/NetworkFetcher$Callback;

    iput-object p4, p0, Lcom/facebook/net/TTFrescoOkHttpFetcher$2;->c:Lokhttp3/Request;

    iput-boolean p5, p0, Lcom/facebook/net/TTFrescoOkHttpFetcher$2;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/net/TTFrescoOkHttpFetcher$2;->d:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/connectionclass/CdnDeviceBandwidthSampler;->getInstance()Lcom/bytedance/frameworks/baselib/network/connectionclass/CdnDeviceBandwidthSampler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->stopSampling()V

    :cond_0
    iget-object v3, p0, Lcom/facebook/net/TTFrescoOkHttpFetcher$2;->e:Lcom/facebook/net/TTFrescoOkHttpFetcher;

    iget-object v2, p0, Lcom/facebook/net/TTFrescoOkHttpFetcher$2;->a:Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;

    iget-object v1, p0, Lcom/facebook/net/TTFrescoOkHttpFetcher$2;->b:Lcom/facebook/imagepipeline/producers/NetworkFetcher$Callback;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, p2, v1}, Lcom/facebook/net/TTFrescoOkHttpFetcher;->c(Lokhttp3/Response;Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;Ljava/lang/Exception;Lcom/facebook/imagepipeline/producers/NetworkFetcher$Callback;)V

    return-void
.end method

.method public final onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 10

    const-string v5, "Exception when closing response body"

    const-string v4, "OkHttpNetworkFetchProducer"

    const-string v6, "Unexpected HTTP code "

    const/4 v9, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/facebook/net/TTFrescoOkHttpFetcher$2;->a:Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;->b:J

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v9

    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, Lcom/facebook/net/TTFrescoOkHttpFetcher$2;->e:Lcom/facebook/net/TTFrescoOkHttpFetcher;

    iget-object v2, p0, Lcom/facebook/net/TTFrescoOkHttpFetcher$2;->a:Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;

    new-instance v1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/net/TTFrescoOkHttpFetcher$2;->b:Lcom/facebook/imagepipeline/producers/NetworkFetcher$Callback;

    invoke-virtual {v3, p2, v2, v1, v0}, Lcom/facebook/net/TTFrescoOkHttpFetcher;->c(Lokhttp3/Response;Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;Ljava/lang/Exception;Lcom/facebook/imagepipeline/producers/NetworkFetcher$Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, p0, Lcom/facebook/net/TTFrescoOkHttpFetcher$2;->d:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/connectionclass/CdnDeviceBandwidthSampler;->getInstance()Lcom/bytedance/frameworks/baselib/network/connectionclass/CdnDeviceBandwidthSampler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->stopSampling()V

    :cond_0
    if-eqz v9, :cond_1

    :try_start_1
    invoke-virtual {v9}, Lokhttp3/ResponseBody;->close()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v4, v5, v0}, Lcom/facebook/common/logging/FLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    :try_start_2
    invoke-virtual {v9}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v0

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-ltz v2, :cond_3

    iget-object v2, p0, Lcom/facebook/net/TTFrescoOkHttpFetcher$2;->a:Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;

    iget-wide v2, v2, Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;->d:J

    cmp-long v6, v2, v7

    if-lez v6, :cond_4

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v3

    const/16 v2, 0xce

    if-eq v3, v2, :cond_4

    :cond_3
    const-wide/16 v0, 0x0

    :cond_4
    iget-object v3, p0, Lcom/facebook/net/TTFrescoOkHttpFetcher$2;->a:Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;

    new-instance v2, Lcom/facebook/net/TTFrescoOkHttpFetcher$2$1;

    invoke-direct {v2, p0, p2, v0, v1}, Lcom/facebook/net/TTFrescoOkHttpFetcher$2$1;-><init>(Lcom/facebook/net/TTFrescoOkHttpFetcher$2;Lokhttp3/Response;J)V

    iput-object v2, v3, Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;->f:Ljava/lang/Runnable;

    iget-object v6, p0, Lcom/facebook/net/TTFrescoOkHttpFetcher$2;->b:Lcom/facebook/imagepipeline/producers/NetworkFetcher$Callback;

    invoke-virtual {v9}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v3

    long-to-int v2, v0

    invoke-interface {v6, v3, v2}, Lcom/facebook/imagepipeline/producers/NetworkFetcher$Callback;->onResponse(Ljava/io/InputStream;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-boolean v0, p0, Lcom/facebook/net/TTFrescoOkHttpFetcher$2;->d:Z

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/connectionclass/CdnDeviceBandwidthSampler;->getInstance()Lcom/bytedance/frameworks/baselib/network/connectionclass/CdnDeviceBandwidthSampler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->stopSampling()V

    goto :goto_1

    :catch_1
    move-exception v3

    :try_start_3
    iget-object v2, p0, Lcom/facebook/net/TTFrescoOkHttpFetcher$2;->e:Lcom/facebook/net/TTFrescoOkHttpFetcher;

    iget-object v1, p0, Lcom/facebook/net/TTFrescoOkHttpFetcher$2;->a:Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;

    iget-object v0, p0, Lcom/facebook/net/TTFrescoOkHttpFetcher$2;->b:Lcom/facebook/imagepipeline/producers/NetworkFetcher$Callback;

    invoke-virtual {v2, p2, v1, v3, v0}, Lcom/facebook/net/TTFrescoOkHttpFetcher;->c(Lokhttp3/Response;Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;Ljava/lang/Exception;Lcom/facebook/imagepipeline/producers/NetworkFetcher$Callback;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-boolean v0, p0, Lcom/facebook/net/TTFrescoOkHttpFetcher$2;->d:Z

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/connectionclass/CdnDeviceBandwidthSampler;->getInstance()Lcom/bytedance/frameworks/baselib/network/connectionclass/CdnDeviceBandwidthSampler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->stopSampling()V

    :cond_5
    if-eqz v9, :cond_7

    :cond_6
    :goto_1
    :try_start_4
    invoke-virtual {v9}, Lokhttp3/ResponseBody;->close()V

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v4, v5, v0}, Lcom/facebook/common/logging/FLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    return-void

    :catchall_0
    move-exception v1

    iget-boolean v0, p0, Lcom/facebook/net/TTFrescoOkHttpFetcher$2;->d:Z

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/connectionclass/CdnDeviceBandwidthSampler;->getInstance()Lcom/bytedance/frameworks/baselib/network/connectionclass/CdnDeviceBandwidthSampler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->stopSampling()V

    :cond_8
    if-eqz v9, :cond_9

    :try_start_5
    invoke-virtual {v9}, Lokhttp3/ResponseBody;->close()V

    goto :goto_3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v0

    invoke-static {v4, v5, v0}, Lcom/facebook/common/logging/FLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_3
    throw v1
.end method
