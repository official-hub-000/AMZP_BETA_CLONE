.class public Lcom/bytedance/sdk/openadsdk/dr/WK/zJ$WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/dr/WK/zJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WK"
.end annotation


# instance fields
.field public final Kn:I

.field public final WK:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p1, :cond_1

    const/4 v0, 0x5

    if-gt p1, v0, :cond_1

    :goto_0
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/zJ$WK;->WK:I

    const/16 v0, 0xa

    if-lt p2, v0, :cond_0

    :goto_1
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/zJ$WK;->Kn:I

    return-void

    :cond_0
    const/16 p2, 0x1e

    goto :goto_1

    :cond_1
    const/4 p1, 0x3

    goto :goto_0
.end method


# virtual methods
.method public Kn()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/zJ$WK;->Kn:I

    return v0
.end method

.method public WK()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/zJ$WK;->WK:I

    return v0
.end method
