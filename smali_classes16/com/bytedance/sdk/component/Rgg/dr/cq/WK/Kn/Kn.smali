.class public Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn/Kn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/Rgg/ZNG;


# instance fields
.field public Kn:I

.field public WK:J

.field public cq:I

.field public dr:Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/cq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/cq<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x100000

    iput-wide v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn/Kn;->WK:J

    iput p1, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn/Kn;->cq:I

    iput p2, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn/Kn;->Kn:I

    new-instance v0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/cq;

    invoke-direct {v0, p2}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/cq;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn/Kn;->dr:Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/cq;

    return-void
.end method


# virtual methods
.method public bridge synthetic Kn(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn/Kn;->Kn(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public Kn(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn/Kn;->dr:Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/cq;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/cq;->WK(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return v1
.end method

.method public bridge synthetic WK(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn/Kn;->WK(Ljava/lang/String;)[B

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic WK(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, [B

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn/Kn;->WK(Ljava/lang/String;[B)Z

    move-result v0

    return v0
.end method

.method public WK(Ljava/lang/String;[B)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :catchall_0
    :cond_0
    return v5

    :cond_1
    :try_start_0
    array-length v0, p2

    int-to-long v3, v0

    iget-wide v1, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn/Kn;->WK:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn/Kn;->dr:Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/cq;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/cq;->WK(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :goto_0
    return v5

    :goto_1
    const/4 v0, 0x1

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method

.method public WK(Ljava/lang/String;)[B
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn/Kn;->dr:Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/cq;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/cq;->WK(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method
