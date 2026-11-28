.class public Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq$1;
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

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq$1;->WK:Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Landroid/graphics/Bitmap;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq$1;->WK:Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;

    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Kn:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq$1;->WK:Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;

    iget v0, v0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;->dTG:F

    float-to-int v0, v0

    invoke-static {v1, p1, v0}, Lcom/bytedance/adsdk/ugeno/be/stp;->WK(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq$1$1;

    invoke-direct {v0, p0, v1}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq$1$1;-><init>(Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq$1;Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/be/stp;->WK(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq$1;->WK:Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;

    iget-boolean v0, v1, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;->Ctv:Z

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget v0, v1, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;->gXl:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq$1;->WK:Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;

    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Kn:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq$1;->WK:Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;

    iget v0, v0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;->gXl:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq$1;->WK:Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;

    iget v0, v0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;->gXl:F

    float-to-int v0, v0

    :goto_0
    invoke-static {v1, p1, v0}, Lcom/bytedance/adsdk/ugeno/be/stp;->WK(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq$1;->WK:Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Kn:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    new-instance v0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq$1$2;

    invoke-direct {v0, p0, v1}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq$1$2;-><init>(Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq$1;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/be/stp;->WK(Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :cond_4
    const/16 v0, 0xa

    goto :goto_0
.end method
