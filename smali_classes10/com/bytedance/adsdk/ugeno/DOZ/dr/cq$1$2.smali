.class public Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq$1;->WK(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq$1;

.field public final synthetic WK:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq$1;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq$1$2;->Kn:Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq$1;

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq$1$2;->WK:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq$1$2;->Kn:Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq$1;

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq$1;->WK:Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;

    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v1, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq$1$2;->WK:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
