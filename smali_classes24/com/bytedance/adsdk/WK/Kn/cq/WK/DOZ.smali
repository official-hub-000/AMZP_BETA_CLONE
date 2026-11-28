.class public Lcom/bytedance/adsdk/WK/Kn/cq/WK/DOZ;
.super Lcom/bytedance/adsdk/WK/Kn/cq/WK/EOr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/adsdk/WK/Kn/cq/WK/EOr;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Ljava/lang/String;ILjava/util/Deque;Lcom/bytedance/adsdk/WK/Kn/cq/WK;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Deque<",
            "Lcom/bytedance/adsdk/WK/Kn/Kn/WK;",
            ">;",
            "Lcom/bytedance/adsdk/WK/Kn/cq/WK;",
            ")I"
        }
    .end annotation

    const/16 v1, 0x29

    invoke-virtual {p0, p2, p1}, Lcom/bytedance/adsdk/WK/Kn/cq/WK/EOr;->WK(ILjava/lang/String;)C

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-interface {p4, p1, p2, p3}, Lcom/bytedance/adsdk/WK/Kn/cq/WK;->WK(Ljava/lang/String;ILjava/util/Deque;)I

    move-result v0

    return v0

    :cond_0
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    :goto_0
    invoke-interface {p3}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/WK/Kn/Kn/WK;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK;->WK()Lcom/bytedance/adsdk/WK/Kn/dr/Rgg;

    move-result-object v1

    sget-object v0, Lcom/bytedance/adsdk/WK/Kn/dr/Kn;->WK:Lcom/bytedance/adsdk/WK/Kn/dr/Kn;

    if-eq v1, v0, :cond_1

    invoke-interface {v3}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK;->WK()Lcom/bytedance/adsdk/WK/Kn/dr/Rgg;

    move-result-object v1

    sget-object v0, Lcom/bytedance/adsdk/WK/Kn/dr/dr;->WK:Lcom/bytedance/adsdk/WK/Kn/dr/dr;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK;->WK()Lcom/bytedance/adsdk/WK/Kn/dr/Rgg;

    move-result-object v1

    sget-object v0, Lcom/bytedance/adsdk/WK/Kn/dr/Kn;->WK:Lcom/bytedance/adsdk/WK/Kn/dr/Kn;

    if-ne v1, v0, :cond_5

    check-cast v3, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/DL;

    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/WK/Kn/Kn/WK;

    invoke-interface {v2}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK;->WK()Lcom/bytedance/adsdk/WK/Kn/dr/Rgg;

    move-result-object v1

    sget-object v0, Lcom/bytedance/adsdk/WK/Kn/dr/dr;->Rgg:Lcom/bytedance/adsdk/WK/Kn/dr/dr;

    if-ne v1, v0, :cond_2

    invoke-static {v6, p1, p2}, Lcom/bytedance/adsdk/WK/Kn/Rgg/Kn;->WK(Ljava/util/List;Ljava/lang/String;I)Lcom/bytedance/adsdk/WK/Kn/Kn/WK;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/util/LinkedList;->clear()V

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v6, p1, p2}, Lcom/bytedance/adsdk/WK/Kn/Rgg/Kn;->WK(Ljava/util/List;Ljava/lang/String;I)Lcom/bytedance/adsdk/WK/Kn/Kn/WK;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v0

    new-array v0, v0, [Lcom/bytedance/adsdk/WK/Kn/Kn/WK;

    invoke-virtual {v5, v0}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/adsdk/WK/Kn/Kn/WK;

    invoke-virtual {v3, v0}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/DL;->WK([Lcom/bytedance/adsdk/WK/Kn/Kn/WK;)V

    add-int/lit8 v0, p2, 0x1

    invoke-interface {p3, v3}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v2, p1, p2}, Lcom/bytedance/adsdk/WK/Kn/Rgg/Kn;->WK(Ljava/util/List;Ljava/lang/String;I)Lcom/bytedance/adsdk/WK/Kn/Kn/WK;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    add-int/lit8 v0, p2, 0x1

    :goto_2
    return v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
