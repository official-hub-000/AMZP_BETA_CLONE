.class public abstract Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask$ConfigResultHandler;,
        Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask$MaxSizeLinkedHashMap;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "B:",
        "Lcom/bytedance/sdk/bridge/auth/privilege/AbsConfigItem;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final cacheTime:J

.field public final mCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TB;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask$MaxSizeLinkedHashMap;

    const/16 v0, 0x10

    invoke-direct {v1, v0, v0}, Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask$MaxSizeLinkedHashMap;-><init>(II)V

    iput-object v1, p0, Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask;->mCache:Ljava/util/Map;

    const-wide/32 v0, 0x927c0

    iput-wide v0, p0, Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask;->cacheTime:J

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask$MaxSizeLinkedHashMap;

    const/16 v0, 0x10

    invoke-direct {v1, v0, v0}, Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask$MaxSizeLinkedHashMap;-><init>(II)V

    iput-object v1, p0, Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask;->mCache:Ljava/util/Map;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    iput-wide p1, p0, Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask;->cacheTime:J

    :goto_0
    return-void

    :cond_0
    const-wide/32 v0, 0x927c0

    iput-wide v0, p0, Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask;->cacheTime:J

    goto :goto_0
.end method


# virtual methods
.method public abstract addConfigItem(Ljava/lang/Object;Lcom/bytedance/sdk/bridge/auth/privilege/AbsConfigItem;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TB;)V"
        }
    .end annotation
.end method

.method public addConfigItemAndCache(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/bridge/auth/privilege/AbsConfigItem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;TB;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask;->mCache:Ljava/util/Map;

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p2, p3}, Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask;->addConfigItem(Ljava/lang/Object;Lcom/bytedance/sdk/bridge/auth/privilege/AbsConfigItem;)V

    return-void
.end method

.method public buildKey(Ljava/util/Map;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getConfig(Ljava/lang/Object;Ljava/util/Map;Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask$ConfigResultHandler;)Lcom/bytedance/sdk/bridge/auth/privilege/AbsConfigItem;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask$ConfigResultHandler<",
            "TT;TB;>;)TB;"
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask;->buildKey(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask;->mCache:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/sdk/bridge/auth/privilege/AbsConfigItem;

    if-eqz v5, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v5, Lcom/bytedance/sdk/bridge/auth/privilege/AbsConfigItem;->fetchTime:J

    sub-long/2addr v3, v0

    iget-wide v1, p0, Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask;->cacheTime:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-virtual {p0, p1, v5}, Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask;->addConfigItem(Ljava/lang/Object;Lcom/bytedance/sdk/bridge/auth/privilege/AbsConfigItem;)V

    return-object v5

    :cond_0
    iput-object v6, p3, Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask$ConfigResultHandler;->key:Ljava/lang/String;

    iput-object p1, p3, Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask$ConfigResultHandler;->t:Ljava/lang/Object;

    iput-object p0, p3, Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask$ConfigResultHandler;->bridgeConfigTask:Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask;

    invoke-virtual {p0, p2, p3}, Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask;->requestConfig(Ljava/util/Map;Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask$ConfigResultHandler;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract requestConfig(Ljava/util/Map;Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask$ConfigResultHandler;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask$ConfigResultHandler<",
            "TT;TB;>;)V"
        }
    .end annotation
.end method
