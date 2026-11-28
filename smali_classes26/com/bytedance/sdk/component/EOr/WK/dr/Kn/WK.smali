.class public Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;
.super Ljava/lang/Object;


# instance fields
.field public Kn:I

.field public WK:I


# direct methods
.method public constructor <init>(IIJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lt p2, p1, :cond_0

    iput p1, p0, Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;->WK:I

    iput p2, p0, Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;->Kn:I

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "atMostBatchSendCount should meet a condition (atMostBatchSendCount >= maxCacheCount)"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static Rgg()Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;
    .locals 5

    new-instance v4, Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;

    const/16 v3, 0x64

    const-wide/32 v1, 0xa4cb800

    const/4 v0, 0x3

    invoke-direct {v4, v0, v3, v1, v2}, Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;-><init>(IIJ)V

    return-object v4
.end method

.method public static WK(IIJ)Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;-><init>(IIJ)V

    return-object v0
.end method

.method public static cq()Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;
    .locals 5

    new-instance v4, Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;

    const/16 v3, 0x64

    const-wide/32 v1, 0xa4cb800

    const/4 v0, 0x1

    invoke-direct {v4, v0, v3, v1, v2}, Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;-><init>(IIJ)V

    return-object v4
.end method

.method public static dr()Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;
    .locals 5

    new-instance v4, Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;

    const/16 v3, 0x64

    const-wide/16 v1, -0x1

    const/4 v0, 0x1

    invoke-direct {v4, v0, v3, v1, v2}, Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;-><init>(IIJ)V

    return-object v4
.end method


# virtual methods
.method public Kn()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;->Kn:I

    return v0
.end method

.method public Kn(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;->Kn:I

    return-void
.end method

.method public WK()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;->WK:I

    return v0
.end method

.method public WK(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;->WK:I

    return-void
.end method
