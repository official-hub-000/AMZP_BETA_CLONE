.class public Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/WK$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;->DOZ()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq$2;->WK:Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Landroid/graphics/Bitmap;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq$2;->WK:Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;

    iget-object v2, v0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Kn:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq$2;->WK:Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;

    iget v1, v0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;->gXl:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq$2;->WK:Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;

    iget v0, v0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;->gXl:F

    float-to-int v0, v0

    :goto_0
    invoke-static {v2, p1, v0}, Lcom/bytedance/adsdk/ugeno/be/stp;->WK(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq$2$1;

    invoke-direct {v0, p0, v1}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq$2$1;-><init>(Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq$2;Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/be/stp;->WK(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const/16 v0, 0xa

    goto :goto_0
.end method
