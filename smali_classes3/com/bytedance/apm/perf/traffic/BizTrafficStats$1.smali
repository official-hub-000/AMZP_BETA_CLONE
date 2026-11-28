.class public Lcom/bytedance/apm/perf/traffic/BizTrafficStats$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm/data/pipeline/INetSlaInnerListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/apm/perf/traffic/BizTrafficStats;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/perf/traffic/BizTrafficStats;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$1;->a:Lcom/bytedance/apm/perf/traffic/BizTrafficStats;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 10

    iget-object v9, p0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$1;->a:Lcom/bytedance/apm/perf/traffic/BizTrafficStats;

    iget-boolean v0, v9, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v3, "request_log"

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_2

    :catch_0
    :catchall_0
    :cond_1
    :goto_0
    return-void

    :cond_2
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const-string v1, "net_consume_type"

    const-string v0, "ttnet"

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_4
    const-string v0, "response"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string v0, "received_bytes"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    const-string v0, "sent_bytes"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    add-long/2addr v1, v3

    :goto_1
    iget-wide v3, v9, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->j:J

    add-long/2addr v3, v1

    iput-wide v3, v9, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->j:J

    long-to-double v5, v1

    iget-wide v3, v9, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->l:D

    cmpl-double v0, v5, v3

    if-lez v0, :cond_6

    iget-object v0, v9, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->i:Lcom/bytedance/apm/util/TopK;

    if-nez v0, :cond_5

    new-instance v3, Lcom/bytedance/apm/util/TopK;

    const/16 v0, 0x1e

    invoke-direct {v3, v0}, Lcom/bytedance/apm/util/TopK;-><init>(I)V

    iput-object v3, v9, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->i:Lcom/bytedance/apm/util/TopK;

    :cond_5
    iget-object v3, v9, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->i:Lcom/bytedance/apm/util/TopK;

    new-instance v0, Lcom/bytedance/apm/perf/traffic/TrafficUsageModel;

    invoke-direct {v0, v8, v1, v2, v7}, Lcom/bytedance/apm/perf/traffic/TrafficUsageModel;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/apm/util/TopK;->a(Ljava/lang/Comparable;)V

    :cond_6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    goto :goto_2

    :cond_7
    const-wide/16 v1, 0x0

    goto :goto_1

    :goto_2
    if-nez v0, :cond_8
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    :cond_8
    :try_start_2
    invoke-virtual {v9, v1, v2, v7, p1}, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->a(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/apm/perf/traffic/LruKhighFreqHelper$Holder;->a:Lcom/bytedance/apm/perf/traffic/LruKhighFreqHelper;

    invoke-virtual {v0, v1, v2, v8, v7}, Lcom/bytedance/apm/perf/traffic/LruKhighFreqHelper;->a(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0
.end method
