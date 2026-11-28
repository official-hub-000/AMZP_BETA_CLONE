.class public Lcom/bytedance/sdk/openadsdk/core/zJ$4;
.super Lcom/bytedance/sdk/openadsdk/core/Kn/cq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/zJ;->WK(Lcom/bytedance/sdk/openadsdk/core/Kn/WK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/zJ;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/zJ;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/zJ$4;->WK:Lcom/bytedance/sdk/openadsdk/core/zJ;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "FFFF",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/Kn/cq$WK;",
            ">;Z)V"
        }
    .end annotation

    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoMediaView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoMediaView;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoMediaView;->handleInterruptVideo()V

    :cond_0
    return-void
.end method
