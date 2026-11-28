.class public Lcom/bytedance/adsdk/WK/Kn/cq/WK/WK;
.super Lcom/bytedance/adsdk/WK/Kn/cq/WK/EOr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/adsdk/WK/Kn/cq/WK/EOr;-><init>()V

    return-void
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

    const/16 v1, 0x2c

    invoke-virtual {p0, p2, p1}, Lcom/bytedance/adsdk/WK/Kn/cq/WK/EOr;->WK(ILjava/lang/String;)C

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-interface {p4, p1, p2, p3}, Lcom/bytedance/adsdk/WK/Kn/cq/WK;->WK(Ljava/lang/String;ILjava/util/Deque;)I

    move-result v0

    return v0

    :cond_0
    new-instance v1, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/Kht;

    sget-object v0, Lcom/bytedance/adsdk/WK/Kn/dr/dr;->Rgg:Lcom/bytedance/adsdk/WK/Kn/dr/dr;

    invoke-direct {v1, v0}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/Kht;-><init>(Lcom/bytedance/adsdk/WK/Kn/dr/dr;)V

    invoke-interface {p3, v1}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    add-int/lit8 v0, p2, 0x1

    return v0
.end method
