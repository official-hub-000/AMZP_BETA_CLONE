.class public Lcom/bytedance/sdk/openadsdk/dr/gtt$Kn;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/dr/gtt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Kn"
.end annotation


# instance fields
.field public Kn:I

.field public WK:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12c

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/dr/gtt$Kn;->WK:I

    const/16 v0, 0x1770

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/dr/gtt$Kn;->Kn:I

    return-void
.end method

.method public static WK()Lcom/bytedance/sdk/openadsdk/dr/gtt$Kn;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/gtt$Kn;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/dr/gtt$Kn;-><init>()V

    return-object v0
.end method
