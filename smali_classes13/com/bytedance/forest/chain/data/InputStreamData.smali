.class public Lcom/bytedance/forest/chain/data/InputStreamData;
.super Lcom/bytedance/forest/chain/data/Data;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/forest/chain/data/Data<",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Ljava/io/InputStream;

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-direct {p0, p1, v2, v1, v0}, Lcom/bytedance/forest/chain/data/Data;-><init>(Ljava/lang/Object;Ljava/lang/Class;Lcom/bytedance/forest/chain/data/HTTPResponseCacheData$1;I)V

    return-void
.end method


# virtual methods
.method public a(Lcom/bytedance/forest/model/Response;)Lcom/bytedance/forest/chain/data/Data;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/model/Response;",
            ")",
            "Lcom/bytedance/forest/chain/data/Data<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/forest/chain/data/Data;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/bytedance/forest/model/stream/ForestInputStream;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Lcom/bytedance/forest/model/stream/ForestInputStream;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/bytedance/forest/model/stream/ForestInputStream;->a:Lcom/bytedance/forest/model/provider/ForestBuffer;

    if-nez v3, :cond_2

    :cond_0
    instance-of v0, v1, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->d()V

    iget-object v2, v1, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->f:Lcom/bytedance/forest/model/provider/ForestDataProvider;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/forest/model/provider/ForestDataProvider;->d()Lcom/bytedance/forest/model/provider/ForestBuffer;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_1
    return-object v4

    :cond_2
    move-object v2, v4

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v3, p1, v0}, Lcom/bytedance/forest/model/provider/ForestBuffer;->D(Lcom/bytedance/forest/model/Response;Z)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_6

    instance-of v0, v1, Lcom/bytedance/forest/model/stream/ForestInputStream;

    if-eqz v0, :cond_4

    new-instance v0, Lcom/bytedance/forest/chain/data/InputStreamData;

    invoke-direct {v0, v1}, Lcom/bytedance/forest/chain/data/InputStreamData;-><init>(Ljava/io/InputStream;)V

    return-object v0

    :cond_4
    new-instance v4, Lcom/bytedance/forest/chain/data/InputStreamData;

    new-instance v0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;

    if-nez v2, :cond_5

    new-instance v2, Lcom/bytedance/forest/model/provider/ForestDataProvider;

    invoke-direct {v2, v3}, Lcom/bytedance/forest/model/provider/ForestDataProvider;-><init>(Lcom/bytedance/forest/model/provider/DataProvider;)V

    :cond_5
    invoke-direct {v0, p1, v1, v2}, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;-><init>(Lcom/bytedance/forest/model/Response;Ljava/io/InputStream;Lcom/bytedance/forest/model/provider/ForestDataProvider;)V

    invoke-direct {v4, v0}, Lcom/bytedance/forest/chain/data/InputStreamData;-><init>(Ljava/io/InputStream;)V

    :cond_6
    return-object v4
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/chain/data/Data;->a:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
.end method
