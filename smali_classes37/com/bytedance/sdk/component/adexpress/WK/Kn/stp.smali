.class public Lcom/bytedance/sdk/component/adexpress/WK/Kn/stp;
.super Ljava/lang/Object;


# static fields
.field public static WK:Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;


# direct methods
.method public static declared-synchronized Kn()Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;
    .locals 2

    const-class v1, Lcom/bytedance/sdk/component/adexpress/WK/Kn/stp;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/stp;->WK:Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static Kn(Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;)Z
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/stp;->Kn()Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/cq;->cq(Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;)Z

    move-result v0

    return v0
.end method

.method public static WK()V
    .locals 8

    const/4 v7, 0x0

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->stp()Ljava/io/File;

    move-result-object v1

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "temp_pkg_info.json"

    invoke-direct {v6, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->intValue()I

    move-result v0

    new-array v3, v0, [B

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v2, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2, v3}, Ljava/io/InputStream;->read([B)I

    new-instance v1, Ljava/lang/String;

    const-string v0, "utf-8"

    invoke-direct {v1, v3, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;->WK(Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;

    move-result-object v0

    if-eqz v0, :cond_0

    sput-object v0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/stp;->WK:Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;->cq()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void

    :catchall_0
    move-object v7, v2

    goto :goto_0

    :catchall_1
    if-eqz v7, :cond_1

    :goto_0
    :try_start_3
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_1
    return-void
.end method

.method public static declared-synchronized WK(Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;)V
    .locals 2

    const-class v1, Lcom/bytedance/sdk/component/adexpress/WK/Kn/stp;

    monitor-enter v1

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;->stp()Z

    move-result v0

    if-eqz v0, :cond_0

    sput-object p0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/stp;->WK:Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    return-void
.end method

.method public static WK(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/stp;->Kn()Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/cq;->WK(Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static cq()V
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->stp()Ljava/io/File;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/stp;->Kn()Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;

    move-result-object v1

    const-string v0, "temp_pkg_info.json"

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/cq;->WK(Ljava/io/File;Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;Ljava/lang/String;)V

    return-void
.end method

.method public static dr()V
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->stp()Ljava/io/File;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/stp;->Kn()Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;

    move-result-object v1

    const-string v0, "temp_pkg_info.json"

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/cq;->Kn(Ljava/io/File;Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/stp;->WK:Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;

    return-void
.end method
