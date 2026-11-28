.class public Lcom/bytedance/sdk/ttadn/ba;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>(IIJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lt p2, p1, :cond_0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/ba;->a:I

    iput p2, p0, Lcom/bytedance/sdk/ttadn/ba;->b:I

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "atMostBatchSendCount should meet a condition (atMostBatchSendCount >= maxCacheCount)"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static a()Lcom/bytedance/sdk/ttadn/ba;
    .locals 5

    new-instance v4, Lcom/bytedance/sdk/ttadn/ba;

    const/16 v3, 0x64

    const-wide/32 v1, 0xa4cb800

    const/4 v0, 0x1

    invoke-direct {v4, v0, v3, v1, v2}, Lcom/bytedance/sdk/ttadn/ba;-><init>(IIJ)V

    return-object v4
.end method

.method public static b()Lcom/bytedance/sdk/ttadn/ba;
    .locals 5

    new-instance v4, Lcom/bytedance/sdk/ttadn/ba;

    const/16 v3, 0x64

    const-wide/16 v1, -0x1

    const/4 v0, 0x1

    invoke-direct {v4, v0, v3, v1, v2}, Lcom/bytedance/sdk/ttadn/ba;-><init>(IIJ)V

    return-object v4
.end method

.method public static c()Lcom/bytedance/sdk/ttadn/ba;
    .locals 5

    new-instance v4, Lcom/bytedance/sdk/ttadn/ba;

    const/16 v3, 0x64

    const-wide/32 v1, 0xa4cb800

    const/4 v0, 0x3

    invoke-direct {v4, v0, v3, v1, v2}, Lcom/bytedance/sdk/ttadn/ba;-><init>(IIJ)V

    return-object v4
.end method
