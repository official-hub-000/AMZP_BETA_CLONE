.class public Lcom/bytedance/sdk/openadsdk/core/epp/WK$Kn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/Rgg/zJ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/epp/WK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Kn"
.end annotation


# instance fields
.field public final Kn:Lcom/bytedance/sdk/openadsdk/core/epp/WK;

.field public final WK:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field public final cq:I

.field public final dr:I


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/epp/WK;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK$Kn;->WK:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK$Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/epp/WK;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK$Kn;->cq:I

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK$Kn;->dr:I

    return-void
.end method


# virtual methods
.method public WK(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/Rgg/epp;)V
    .locals 12

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK$Kn;->WK:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/bytedance/sdk/component/Rgg/epp;->Kn()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, [B

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/bytedance/sdk/component/Rgg/epp;->Rgg()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-gt v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK$Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/epp/WK;

    check-cast v4, [B

    invoke-static {v0, v4, v3}, Lcom/bytedance/sdk/openadsdk/core/epp/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/epp/WK;[BLandroid/widget/ImageView;)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK$Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/epp/WK;

    check-cast v4, [B

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK$Kn;->cq:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK$Kn;->dr:I

    invoke-static {v2, v3, v4, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/epp/WK;Landroid/widget/ImageView;[BII)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK$Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/epp/WK;

    move-object v0, v4

    check-cast v0, [B

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/WK;->WK([B)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK$Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/epp/WK;

    check-cast v4, [B

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK$Kn;->cq:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK$Kn;->dr:I

    invoke-static {v2, v3, v4, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/epp/WK;Landroid/widget/ImageView;[BII)V

    return-void

    :cond_3
    new-instance v5, Lcom/bytedance/sdk/component/Rgg/dr/cq/Kn/WK;

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK$Kn;->cq:I

    iget v7, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK$Kn;->dr:I

    invoke-virtual {v3}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v8

    sget-object v9, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iget v10, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK$Kn;->cq:I

    iget v11, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK$Kn;->dr:I

    invoke-direct/range {v5 .. v11}, Lcom/bytedance/sdk/component/Rgg/dr/cq/Kn/WK;-><init>(IILandroid/widget/ImageView$ScaleType;Landroid/graphics/Bitmap$Config;II)V

    check-cast v4, [B

    invoke-virtual {v5, v4}, Lcom/bytedance/sdk/component/Rgg/dr/cq/Kn/WK;->WK([B)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/epp/WK$Kn$1;

    const-string v0, "load_static_img"

    invoke-direct {v1, p0, v0, v3, v2}, Lcom/bytedance/sdk/openadsdk/core/epp/WK$Kn$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/epp/WK$Kn;Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Ljava/lang/Runnable;)V

    :cond_4
    return-void

    :cond_5
    instance-of v0, v4, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/epp/WK$Kn$2;

    const-string v0, "ug_load_bitmap"

    invoke-direct {v1, p0, v0, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/epp/WK$Kn$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/epp/WK$Kn;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Ljava/lang/Runnable;)V

    :cond_6
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const-string v1, "ImageLoaderProvider"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
