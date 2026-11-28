.class public Lcom/bytedance/adsdk/WK/Kn/cq/WK/cq;
.super Lcom/bytedance/adsdk/WK/Kn/cq/WK/EOr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/adsdk/WK/Kn/cq/WK/EOr;-><init>()V

    return-void
.end method

.method private WK(Ljava/lang/String;ILjava/util/Deque;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Deque<",
            "Lcom/bytedance/adsdk/WK/Kn/Kn/WK;",
            ">;)I"
        }
    .end annotation

    const/4 v3, 0x0

    :goto_0
    add-int v2, v3, p2

    invoke-virtual {p0, v2, p1}, Lcom/bytedance/adsdk/WK/Kn/cq/WK/EOr;->WK(ILjava/lang/String;)C

    move-result v1

    invoke-static {v1}, Lcom/bytedance/adsdk/WK/Kn/Rgg/WK;->Kn(C)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/bytedance/adsdk/WK/Kn/Rgg/WK;->cq(C)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2e

    if-eq v0, v1, :cond_0

    const/16 v0, 0x5b

    if-eq v0, v1, :cond_0

    const/16 v0, 0x5d

    if-eq v0, v1, :cond_0

    const/16 v0, 0x5f

    if-eq v0, v1, :cond_0

    const/16 v0, 0x2d

    if-eq v0, v1, :cond_0

    const/16 v0, 0x24

    if-ne v0, v1, :cond_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/adsdk/WK/Kn/dr/WK;->WK(Ljava/lang/String;)Lcom/bytedance/adsdk/WK/Kn/dr/WK;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/be;

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/be;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, v0}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    :goto_1
    return v2

    :cond_2
    new-instance v0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/cN;

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/cN;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, v0}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    goto :goto_1
.end method


# virtual methods
.method public WK(Ljava/lang/String;ILjava/util/Deque;Lcom/bytedance/adsdk/WK/Kn/cq/WK;)I
    .locals 2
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

    move-result v1

    invoke-static {v1}, Lcom/bytedance/adsdk/WK/Kn/Rgg/WK;->Kn(C)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x24

    if-eq v1, v0, :cond_0

    invoke-interface {p4, p1, p2, p3}, Lcom/bytedance/adsdk/WK/Kn/cq/WK;->WK(Ljava/lang/String;ILjava/util/Deque;)I

    move-result v0

    return v0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/adsdk/WK/Kn/cq/WK/cq;->WK(Ljava/lang/String;ILjava/util/Deque;)I

    move-result v0

    return v0
.end method
