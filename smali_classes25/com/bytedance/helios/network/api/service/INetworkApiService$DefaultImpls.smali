.class public final Lcom/bytedance/helios/network/api/service/INetworkApiService$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/helios/network/api/service/INetworkApiService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/bytedance/helios/network/api/service/INetworkApiService;Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/List;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, p1, p2, v0}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->removeHeaders(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/List;Z)Z

    move-result v0

    return v0
.end method

.method public static synthetic b(Lcom/bytedance/helios/network/api/service/INetworkApiService;Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/List;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, p1, p2, v0}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->removeQueries(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/List;Z)Z

    move-result v0

    return v0
.end method
