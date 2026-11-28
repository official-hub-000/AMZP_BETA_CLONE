.class public Lcom/bytedance/adsdk/ugeno/yoga/Kn/WK$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/WK$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/yoga/Kn/WK;->KC()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/adsdk/ugeno/yoga/Kn/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/yoga/Kn/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/Kn/WK$1;->WK:Lcom/bytedance/adsdk/ugeno/yoga/Kn/WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Landroid/graphics/Bitmap;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/Kn/WK$1;->WK:Lcom/bytedance/adsdk/ugeno/yoga/Kn/WK;

    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Kn:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/Kn/WK$1;->WK:Lcom/bytedance/adsdk/ugeno/yoga/Kn/WK;

    iget v0, v0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->AD:F

    float-to-int v0, v0

    invoke-static {v1, p1, v0}, Lcom/bytedance/adsdk/ugeno/be/stp;->WK(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/Kn/WK$1$1;

    invoke-direct {v0, p0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/Kn/WK$1$1;-><init>(Lcom/bytedance/adsdk/ugeno/yoga/Kn/WK$1;Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/be/stp;->WK(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
