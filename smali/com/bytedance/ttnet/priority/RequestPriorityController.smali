.class public Lcom/bytedance/ttnet/priority/RequestPriorityController;
.super Ljava/lang/Object;


# instance fields
.field public mHighList:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mLowList:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mNormalList:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/priority/RequestPriorityController;->mHighList:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/priority/RequestPriorityController;->mNormalList:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/priority/RequestPriorityController;->mLowList:Ljava/util/Set;

    return-void
.end method

.method private setPriorityToRequestInternal(Ljava/util/Set;Ljava/lang/String;Lcom/bytedance/retrofit2/client/Request$Builder;II)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/bytedance/retrofit2/client/Request$Builder;",
            "II)Z"
        }
    .end annotation

    invoke-static {p1, p2}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->isMatch(Ljava/util/Set;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p4}, Lcom/bytedance/retrofit2/client/Request$Builder;->priorityLevel(I)Lcom/bytedance/retrofit2/client/Request$Builder;

    invoke-virtual {p3, p5}, Lcom/bytedance/retrofit2/client/Request$Builder;->requestPriorityLevel(I)Lcom/bytedance/retrofit2/client/Request$Builder;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public initWithLocal(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/RequestPriorityController;->mHighList:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/RequestPriorityController;->mNormalList:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/RequestPriorityController;->mLowList:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/RequestPriorityController;->mHighList:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/RequestPriorityController;->mNormalList:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/RequestPriorityController;->mLowList:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public initWithTncConfig(Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, "high"

    invoke-static {p1, v0}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->getSetFromJSONArray(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ttnet/priority/RequestPriorityController;->mHighList:Ljava/util/Set;

    const-string v0, "normal"

    invoke-static {p1, v0}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->getSetFromJSONArray(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ttnet/priority/RequestPriorityController;->mNormalList:Ljava/util/Set;

    const-string v0, "low"

    invoke-static {p1, v0}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->getSetFromJSONArray(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ttnet/priority/RequestPriorityController;->mLowList:Ljava/util/Set;

    return-void
.end method

.method public setPriorityToRequest(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/client/Request;
    .locals 13

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->newBuilder()Lcom/bytedance/retrofit2/client/Request$Builder;

    move-result-object v6

    move-object v3, p0

    iget-object v4, v3, Lcom/bytedance/ttnet/priority/RequestPriorityController;->mHighList:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x3

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/ttnet/priority/RequestPriorityController;->setPriorityToRequestInternal(Ljava/util/Set;Ljava/lang/String;Lcom/bytedance/retrofit2/client/Request$Builder;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lcom/bytedance/retrofit2/client/Request$Builder;->build()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, v3, Lcom/bytedance/ttnet/priority/RequestPriorityController;->mLowList:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v5

    const/4 v7, -0x1

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/ttnet/priority/RequestPriorityController;->setPriorityToRequestInternal(Ljava/util/Set;Ljava/lang/String;Lcom/bytedance/retrofit2/client/Request$Builder;II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/bytedance/retrofit2/client/Request$Builder;->build()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getPriorityLevel()I

    move-result v11

    const/4 v2, 0x1

    const/4 v1, 0x3

    if-lt v11, v1, :cond_5

    const/4 v11, 0x1

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getRequestPriorityLevel()I

    move-result v12

    const/4 v0, 0x4

    if-lt v12, v0, :cond_4

    :goto_1
    const/4 v12, 0x2

    :cond_3
    iget-object v8, v3, Lcom/bytedance/ttnet/priority/RequestPriorityController;->mNormalList:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v9

    move-object v7, v3

    move-object v10, v6

    invoke-direct/range {v7 .. v12}, Lcom/bytedance/ttnet/priority/RequestPriorityController;->setPriorityToRequestInternal(Ljava/util/Set;Ljava/lang/String;Lcom/bytedance/retrofit2/client/Request$Builder;II)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Lcom/bytedance/retrofit2/client/Request$Builder;->build()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    return-object v0

    :cond_4
    if-lt v12, v8, :cond_3

    goto :goto_1

    :cond_5
    if-gt v11, v7, :cond_2

    const/4 v11, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {v6, v2}, Lcom/bytedance/retrofit2/client/Request$Builder;->priorityLevel(I)Lcom/bytedance/retrofit2/client/Request$Builder;

    invoke-virtual {v6, v1}, Lcom/bytedance/retrofit2/client/Request$Builder;->requestPriorityLevel(I)Lcom/bytedance/retrofit2/client/Request$Builder;

    invoke-virtual {v6}, Lcom/bytedance/retrofit2/client/Request$Builder;->build()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    return-object v0
.end method
