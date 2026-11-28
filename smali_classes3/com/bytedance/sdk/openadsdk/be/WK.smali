.class public Lcom/bytedance/sdk/openadsdk/be/WK;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bykv/vk/openvk/preload/geckox/net/INetWork;


# instance fields
.field public Kn:Lcom/bytedance/sdk/component/Kn/WK/epp;

.field public WK:Lcom/bytedance/sdk/component/Kn/WK/epp;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;-><init>()V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0xa

    invoke-virtual {v0, v3, v4, v5}, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->WK(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Kn/WK/epp$WK;

    invoke-virtual {v0, v3, v4, v5}, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->Kn(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Kn/WK/epp$WK;

    invoke-virtual {v0, v3, v4, v5}, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->cq(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Kn/WK/epp$WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->WK()Lcom/bytedance/sdk/component/Kn/WK/epp;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/be/WK;->WK:Lcom/bytedance/sdk/component/Kn/WK/epp;

    new-instance v2, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;

    invoke-direct {v2}, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;-><init>()V

    invoke-virtual {v2, v3, v4, v5}, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->WK(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Kn/WK/epp$WK;

    const-wide/16 v0, 0x1e

    invoke-virtual {v2, v0, v1, v5}, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->Kn(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Kn/WK/epp$WK;

    invoke-virtual {v2, v0, v1, v5}, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->cq(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Kn/WK/epp$WK;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->WK()Lcom/bytedance/sdk/component/Kn/WK/epp;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/be/WK;->Kn:Lcom/bytedance/sdk/component/Kn/WK/epp;

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/component/Kn/WK/EOr;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/Kn/WK/EOr;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Kn/WK/EOr;->WK()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/component/Kn/WK/EOr;->WK(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/component/Kn/WK/EOr;->Kn(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v3
.end method


# virtual methods
.method public doGet(Ljava/lang/String;)Lcom/bykv/vk/openvk/preload/geckox/net/Response;
    .locals 6

    new-instance v0, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->WK()Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->Kn()Lcom/bytedance/sdk/component/Kn/WK/QfK;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/be/WK;->WK:Lcom/bytedance/sdk/component/Kn/WK/epp;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/Kn/WK/epp;->WK(Lcom/bytedance/sdk/component/Kn/WK/QfK;)Lcom/bytedance/sdk/component/Kn/WK/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn;->Kn()Lcom/bytedance/sdk/component/Kn/WK/EHY;

    move-result-object v5

    new-instance v4, Lcom/bykv/vk/openvk/preload/geckox/net/Response;

    invoke-virtual {v5}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->be()Lcom/bytedance/sdk/component/Kn/WK/EOr;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/be/WK;->WK(Lcom/bytedance/sdk/component/Kn/WK/EOr;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v5}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->cq()I

    move-result v1

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->EOr()Lcom/bytedance/sdk/component/Kn/WK/zJ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/zJ;->Kn()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v5}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->cq()I

    move-result v1

    invoke-virtual {v5}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bykv/vk/openvk/preload/geckox/net/Response;-><init>(Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;)V

    return-object v4

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public doPost(Ljava/lang/String;Ljava/lang/String;)Lcom/bykv/vk/openvk/preload/geckox/net/Response;
    .locals 6

    const-string v0, "application/json; charset=utf-8"

    invoke-static {v0}, Lcom/bytedance/sdk/component/Kn/WK/DOZ;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/DOZ;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/bytedance/sdk/component/Kn/WK/SuC;->WK(Lcom/bytedance/sdk/component/Kn/WK/DOZ;Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/SuC;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;-><init>()V

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->WK(Lcom/bytedance/sdk/component/Kn/WK/SuC;)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->Kn()Lcom/bytedance/sdk/component/Kn/WK/QfK;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/be/WK;->WK:Lcom/bytedance/sdk/component/Kn/WK/epp;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/Kn/WK/epp;->WK(Lcom/bytedance/sdk/component/Kn/WK/QfK;)Lcom/bytedance/sdk/component/Kn/WK/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn;->Kn()Lcom/bytedance/sdk/component/Kn/WK/EHY;

    move-result-object v5

    new-instance v4, Lcom/bykv/vk/openvk/preload/geckox/net/Response;

    invoke-virtual {v5}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->be()Lcom/bytedance/sdk/component/Kn/WK/EOr;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/be/WK;->WK(Lcom/bytedance/sdk/component/Kn/WK/EOr;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v5}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->cq()I

    move-result v1

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->EOr()Lcom/bytedance/sdk/component/Kn/WK/zJ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/zJ;->Kn()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v5}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->cq()I

    move-result v1

    invoke-virtual {v5}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bykv/vk/openvk/preload/geckox/net/Response;-><init>(Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;)V

    return-object v4

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public doPost(Ljava/lang/String;Ljava/util/List;)Lcom/bykv/vk/openvk/preload/geckox/net/Response;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/bykv/vk/openvk/preload/geckox/net/Response;"
        }
    .end annotation

    new-instance v3, Lcom/bytedance/sdk/component/Kn/WK/Rgg$WK;

    invoke-direct {v3}, Lcom/bytedance/sdk/component/Kn/WK/Rgg$WK;-><init>()V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/sdk/component/Kn/WK/Rgg$WK;->WK(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/Rgg$WK;

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;-><init>()V

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/Kn/WK/Rgg$WK;->WK()Lcom/bytedance/sdk/component/Kn/WK/Rgg;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->WK(Lcom/bytedance/sdk/component/Kn/WK/SuC;)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->Kn()Lcom/bytedance/sdk/component/Kn/WK/QfK;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/be/WK;->WK:Lcom/bytedance/sdk/component/Kn/WK/epp;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/Kn/WK/epp;->WK(Lcom/bytedance/sdk/component/Kn/WK/QfK;)Lcom/bytedance/sdk/component/Kn/WK/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn;->Kn()Lcom/bytedance/sdk/component/Kn/WK/EHY;

    move-result-object v5

    new-instance v4, Lcom/bykv/vk/openvk/preload/geckox/net/Response;

    invoke-virtual {v5}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->be()Lcom/bytedance/sdk/component/Kn/WK/EOr;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/be/WK;->WK(Lcom/bytedance/sdk/component/Kn/WK/EOr;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v5}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->cq()I

    move-result v1

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->EOr()Lcom/bytedance/sdk/component/Kn/WK/zJ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/zJ;->Kn()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v5}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->cq()I

    move-result v1

    invoke-virtual {v5}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bykv/vk/openvk/preload/geckox/net/Response;-><init>(Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;)V

    return-object v4

    :cond_1
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public downloadFile(Ljava/lang/String;JLcom/bykv/vk/openvk/preload/geckox/buffer/stream/BufferOutputStream;)V
    .locals 7

    const/4 v2, 0x0

    const/4 v6, 0x0

    :try_start_0
    new-instance v0, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->WK()Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->Kn()Lcom/bytedance/sdk/component/Kn/WK/QfK;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/be/WK;->Kn:Lcom/bytedance/sdk/component/Kn/WK/epp;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/Kn/WK/epp;->WK(Lcom/bytedance/sdk/component/Kn/WK/QfK;)Lcom/bytedance/sdk/component/Kn/WK/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn;->Kn()Lcom/bytedance/sdk/component/Kn/WK/EHY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->cq()I

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v4, Ljava/io/BufferedInputStream;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->EOr()Lcom/bytedance/sdk/component/Kn/WK/zJ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/zJ;->cq()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    const/16 v3, 0x800
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-array v2, v3, [B

    :goto_0
    invoke-virtual {v4, v2, v6, v3}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p4, v2, v6, v1}, Lcom/bykv/vk/openvk/preload/geckox/buffer/stream/BufferOutputStream;->write([BII)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    invoke-static {v4}, Lcom/bykv/vk/openvk/preload/geckox/utils/CloseableUtils;->close(Ljava/io/Closeable;)Z

    return-void

    :catch_0
    move-exception v3

    move-object v4, v2

    goto :goto_1

    :catch_1
    move-exception v3

    :goto_1
    move v6, v5

    goto :goto_2

    :catch_2
    move-exception v3

    move-object v4, v2

    :goto_2
    :try_start_3
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadFile failed, code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", url:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", caused by:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    move-object v2, v4

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-static {v2}, Lcom/bykv/vk/openvk/preload/geckox/utils/CloseableUtils;->close(Ljava/io/Closeable;)Z

    throw v0
.end method

.method public syncDoGet(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->WK()Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->Kn()Lcom/bytedance/sdk/component/Kn/WK/QfK;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/be/WK;->WK:Lcom/bytedance/sdk/component/Kn/WK/epp;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/Kn/WK/epp;->WK(Lcom/bytedance/sdk/component/Kn/WK/QfK;)Lcom/bytedance/sdk/component/Kn/WK/Kn;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/be/WK$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/be/WK$1;-><init>(Lcom/bytedance/sdk/openadsdk/be/WK;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn;->WK(Lcom/bytedance/sdk/component/Kn/WK/cq;)V

    return-void
.end method
