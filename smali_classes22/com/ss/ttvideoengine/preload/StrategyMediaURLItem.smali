.class public Lcom/ss/ttvideoengine/preload/StrategyMediaURLItem;
.super Ljava/lang/Object;


# instance fields
.field public mContext:Ljava/lang/String;

.field public mCustomPath:Ljava/lang/String;

.field public mKey:Ljava/lang/String;

.field public mPreloadSize:J

.field public mUrls:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ttvideoengine/preload/StrategyMediaURLItem;->mKey:Ljava/lang/String;

    iput-wide p3, p0, Lcom/ss/ttvideoengine/preload/StrategyMediaURLItem;->mPreloadSize:J

    iput-object p2, p0, Lcom/ss/ttvideoengine/preload/StrategyMediaURLItem;->mUrls:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getContext()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/StrategyMediaURLItem;->mContext:Ljava/lang/String;

    return-object v0
.end method

.method public getCustomPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/StrategyMediaURLItem;->mCustomPath:Ljava/lang/String;

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/StrategyMediaURLItem;->mKey:Ljava/lang/String;

    return-object v0
.end method

.method public getPreloadSize()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttvideoengine/preload/StrategyMediaURLItem;->mPreloadSize:J

    return-wide v0
.end method

.method public getUrls()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/StrategyMediaURLItem;->mUrls:[Ljava/lang/String;

    return-object v0
.end method

.method public setContext(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/preload/StrategyMediaURLItem;->mContext:Ljava/lang/String;

    return-void
.end method

.method public setCustomPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/preload/StrategyMediaURLItem;->mCustomPath:Ljava/lang/String;

    return-void
.end method

.method public setKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/preload/StrategyMediaURLItem;->mKey:Ljava/lang/String;

    return-void
.end method

.method public setPreloadSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/ttvideoengine/preload/StrategyMediaURLItem;->mPreloadSize:J

    return-void
.end method

.method public setUrls([Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/preload/StrategyMediaURLItem;->mUrls:[Ljava/lang/String;

    return-void
.end method

.method public toStrategyJsonObject()Lorg/json/JSONObject;
    .locals 7

    const/4 v6, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/StrategyMediaURLItem;->mKey:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v6

    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    iget-object v4, p0, Lcom/ss/ttvideoengine/preload/StrategyMediaURLItem;->mUrls:[Ljava/lang/String;

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v4, v1

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "urls"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "key"

    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/StrategyMediaURLItem;->mKey:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/StrategyMediaURLItem;->mCustomPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "custom_path"

    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/StrategyMediaURLItem;->mCustomPath:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/StrategyMediaURLItem;->mContext:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "context"

    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/StrategyMediaURLItem;->mContext:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string v2, "preload_size"

    iget-wide v0, p0, Lcom/ss/ttvideoengine/preload/StrategyMediaURLItem;->mPreloadSize:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v6
.end method
