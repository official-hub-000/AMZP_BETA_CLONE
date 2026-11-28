.class public Lcom/bytedance/bdturing/ttnet/TTNetHttpClient;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bdturing/net/HttpClient;


# instance fields
.field public context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/bdturing/ttnet/TTNetHttpClient;->context:Landroid/content/Context;

    invoke-static {}, Lcom/bytedance/bdturing/BdTuring;->getInstance()Lcom/bytedance/bdturing/BdTuring;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/BdTuring;->getConfig()Lcom/bytedance/bdturing/BdTuringConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/BdTuringConfig;->getInjectHeader()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/bdturing/ttnet/TTNetUtil;->addVersionHeaders()V

    :cond_0
    return-void
.end method


# virtual methods
.method public get(Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/bdturing/net/models/NativeResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/bdturing/net/models/NativeResponse;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/bdturing/ttnet/TTNetHttpClient;->context:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lcom/bytedance/bdturing/ttnet/TrafficColorHelper;->addColorToHeader(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p2}, Lcom/bytedance/bdturing/ttnet/TTNetUtil;->executeGet(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/bytedance/bdturing/net/models/NativeResponse;

    move-result-object v0

    return-object v0
.end method

.method public post(Ljava/lang/String;Ljava/util/Map;[B)Lcom/bytedance/bdturing/net/models/NativeResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B)",
            "Lcom/bytedance/bdturing/net/models/NativeResponse;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/bdturing/ttnet/TTNetHttpClient;->context:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lcom/bytedance/bdturing/ttnet/TrafficColorHelper;->addColorToHeader(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p3, p2}, Lcom/bytedance/bdturing/ttnet/TTNetUtil;->executePost(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[BLjava/util/Map;)Lcom/bytedance/bdturing/net/models/NativeResponse;

    move-result-object v0

    return-object v0
.end method
