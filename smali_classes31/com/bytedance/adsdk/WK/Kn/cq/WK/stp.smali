.class public Lcom/bytedance/adsdk/WK/Kn/cq/WK/stp;
.super Lcom/bytedance/adsdk/WK/Kn/cq/WK/EOr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/adsdk/WK/Kn/cq/WK/EOr;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Ljava/lang/String;ILjava/util/Deque;Lcom/bytedance/adsdk/WK/Kn/cq/WK;)I
    .locals 6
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

    invoke-virtual {p0, p2, p1}, Lcom/bytedance/adsdk/WK/Kn/cq/WK/EOr;->WK(ILjava/lang/String;)C

    move-result v0

    invoke-static {v0}, Lcom/bytedance/adsdk/WK/Kn/Rgg/WK;->dr(C)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p4, p1, p2, p3}, Lcom/bytedance/adsdk/WK/Kn/cq/WK;->WK(Ljava/lang/String;ILjava/util/Deque;)I

    move-result v0

    return v0

    :cond_0
    new-instance v5, Ljava/lang/String;

    const/4 v0, 0x2

    new-array v3, v0, [C

    invoke-virtual {p0, p2, p1}, Lcom/bytedance/adsdk/WK/Kn/cq/WK/EOr;->WK(ILjava/lang/String;)C

    move-result v0

    const/4 v4, 0x0

    aput-char v0, v3, v4

    add-int/lit8 v2, p2, 0x1

    invoke-virtual {p0, v2, p1}, Lcom/bytedance/adsdk/WK/Kn/cq/WK/EOr;->WK(ILjava/lang/String;)C

    move-result v1

    const/4 v0, 0x1

    aput-char v1, v3, v0

    invoke-direct {v5, v3}, Ljava/lang/String;-><init>([C)V

    invoke-static {v5}, Lcom/bytedance/adsdk/WK/Kn/dr/cq;->WK(Ljava/lang/String;)Lcom/bytedance/adsdk/WK/Kn/dr/cq;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/zJ;

    invoke-static {v5}, Lcom/bytedance/adsdk/WK/Kn/dr/cq;->WK(Ljava/lang/String;)Lcom/bytedance/adsdk/WK/Kn/dr/cq;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/zJ;-><init>(Lcom/bytedance/adsdk/WK/Kn/dr/cq;)V

    invoke-interface {p3, v1}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    add-int/lit8 v0, p2, 0x2

    return v0

    :cond_1
    invoke-virtual {p0, p2, p1}, Lcom/bytedance/adsdk/WK/Kn/cq/WK/EOr;->WK(ILjava/lang/String;)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/adsdk/WK/Kn/dr/cq;->WK(Ljava/lang/String;)Lcom/bytedance/adsdk/WK/Kn/dr/cq;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/zJ;

    invoke-static {v3}, Lcom/bytedance/adsdk/WK/Kn/dr/cq;->WK(Ljava/lang/String;)Lcom/bytedance/adsdk/WK/Kn/dr/cq;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/zJ;-><init>(Lcom/bytedance/adsdk/WK/Kn/dr/cq;)V

    invoke-interface {p3, v1}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    return v2

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unrecognized:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "examine:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
