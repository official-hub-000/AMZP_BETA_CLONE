.class public Lcom/bytedance/adsdk/WK/Kn/cq/WK/Rgg;
.super Lcom/bytedance/adsdk/WK/Kn/cq/WK/EOr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/adsdk/WK/Kn/cq/WK/EOr;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Ljava/lang/String;ILjava/util/Deque;Lcom/bytedance/adsdk/WK/Kn/cq/WK;)I
    .locals 3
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

    move v2, p2

    :goto_0
    invoke-virtual {p0, v2, p1}, Lcom/bytedance/adsdk/WK/Kn/cq/WK/EOr;->WK(ILjava/lang/String;)C

    move-result v1

    invoke-static {v1}, Lcom/bytedance/adsdk/WK/Kn/Rgg/WK;->Kn(C)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/bytedance/adsdk/WK/Kn/Rgg/WK;->cq(C)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x28

    if-eq v1, v0, :cond_2

    invoke-interface {p4, p1, p2, p3}, Lcom/bytedance/adsdk/WK/Kn/cq/WK;->WK(Ljava/lang/String;ILjava/util/Deque;)I

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p1, p2, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/DL;

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/DL;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, v0}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    add-int/lit8 v0, v2, 0x1

    return v0
.end method
