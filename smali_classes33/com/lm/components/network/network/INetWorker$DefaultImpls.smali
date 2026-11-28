.class public final Lcom/lm/components/network/network/INetWorker$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lm/components/network/network/INetWorker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/lm/components/network/network/INetWorker;ILjava/lang/String;ZLjava/util/Map;Ljava/util/Map;)Lcom/bytedance/retrofit2/SsResponse;
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move p0, v6

    invoke-interface/range {v0 .. v7}, Lcom/lm/components/network/network/INetWorker;->executeGetSync(ILjava/lang/String;ZLjava/util/Map;Ljava/util/Map;ZZ)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lcom/lm/components/network/NetworkManager;ZLjava/lang/String;Ljava/util/Map;[BLjava/util/Map;Lcom/lm/components/network/network/INetWorker$OnRequestListener;)V
    .locals 8

    const/4 v7, -0x1

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v7}, Lcom/lm/components/network/NetworkManager;->h(ZLjava/lang/String;Ljava/util/Map;[BLjava/util/Map;Lcom/lm/components/network/network/INetWorker$OnRequestListener;I)V

    return-void
.end method

.method public static synthetic c(Lcom/lm/components/network/NetworkManager;ZLjava/lang/String;Ljava/util/Map;[BLjava/util/Map;II)Lcom/bytedance/retrofit2/SsResponse;
    .locals 8

    move v6, p6

    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_0

    const/4 v6, -0x1

    :cond_0
    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move p0, v7

    invoke-virtual/range {v0 .. v8}, Lcom/lm/components/network/NetworkManager;->i(ZLjava/lang/String;Ljava/util/Map;[BLjava/util/Map;IZZ)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    return-object v0
.end method
