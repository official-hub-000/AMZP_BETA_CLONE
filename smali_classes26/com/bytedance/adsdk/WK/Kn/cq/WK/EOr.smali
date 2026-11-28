.class public abstract Lcom/bytedance/adsdk/WK/Kn/cq/WK/EOr;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn(ILjava/lang/String;)I
    .locals 1

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/WK/Kn/cq/WK/EOr;->WK(ILjava/lang/String;)C

    move-result v0

    invoke-static {v0}, Lcom/bytedance/adsdk/WK/Kn/Rgg/WK;->WK(C)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return p1
.end method

.method public WK(ILjava/lang/String;)C
    .locals 1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p1, v0, :cond_0

    const/16 v0, 0x1a

    return v0

    :cond_0
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    return v0
.end method

.method public abstract WK(Ljava/lang/String;ILjava/util/Deque;Lcom/bytedance/adsdk/WK/Kn/cq/WK;)I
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
.end method
