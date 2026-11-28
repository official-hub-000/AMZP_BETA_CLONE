.class public Lcom/bytedance/sdk/openadsdk/DOZ/cq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/Rgg/zJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/component/Rgg/zJ<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final Kn:Ljava/lang/String;

.field public final WK:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field public cq:Lcom/bytedance/sdk/component/Rgg/zJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/component/Rgg/zJ<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ImageLoaderToViewWrapper"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/DOZ/cq;->Kn:Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/DOZ/cq;->WK:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;Lcom/bytedance/sdk/component/Rgg/zJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Lcom/bytedance/sdk/component/Rgg/zJ<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ImageLoaderToViewWrapper"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/DOZ/cq;->Kn:Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/DOZ/cq;->WK:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/DOZ/cq;->cq:Lcom/bytedance/sdk/component/Rgg/zJ;

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bytedance/sdk/component/Rgg/zJ;
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/DOZ/cq;

    invoke-direct {v1, p2}, Lcom/bytedance/sdk/openadsdk/DOZ/cq;-><init>(Landroid/widget/ImageView;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/DOZ/Kn;

    invoke-direct {v0, p0, p1, v1}, Lcom/bytedance/sdk/openadsdk/DOZ/Kn;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lcom/bytedance/sdk/component/Rgg/zJ;)V

    return-object v0
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Landroid/widget/ImageView;Lcom/bytedance/sdk/component/Rgg/zJ;)Lcom/bytedance/sdk/component/Rgg/zJ;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/core/model/Eg;",
            "Ljava/lang/String;",
            "Landroid/widget/ImageView;",
            "Lcom/bytedance/sdk/component/Rgg/zJ<",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Lcom/bytedance/sdk/component/Rgg/zJ;"
        }
    .end annotation

    new-instance v1, Lcom/bytedance/sdk/openadsdk/DOZ/cq;

    invoke-direct {v1, p2, p3}, Lcom/bytedance/sdk/openadsdk/DOZ/cq;-><init>(Landroid/widget/ImageView;Lcom/bytedance/sdk/component/Rgg/zJ;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/DOZ/Kn;

    invoke-direct {v0, p0, p1, v1}, Lcom/bytedance/sdk/openadsdk/DOZ/Kn;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lcom/bytedance/sdk/component/Rgg/zJ;)V

    return-object v0
.end method


# virtual methods
.method public WK(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/DOZ/cq;->cq:Lcom/bytedance/sdk/component/Rgg/zJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/Rgg/zJ;->WK(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/Rgg/epp;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/Rgg/epp<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/DOZ/cq;->WK:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    invoke-interface {p1}, Lcom/bytedance/sdk/component/Rgg/epp;->Kn()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/bytedance/sdk/component/Rgg/epp;->Kn()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->EOr()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/DOZ/cq;->cq:Lcom/bytedance/sdk/component/Rgg/zJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/Rgg/zJ;->WK(Lcom/bytedance/sdk/component/Rgg/epp;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/SuC;->cq()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/DOZ/cq$1;

    invoke-direct {v0, p0, v3, v2}, Lcom/bytedance/sdk/openadsdk/DOZ/cq$1;-><init>(Lcom/bytedance/sdk/openadsdk/DOZ/cq;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
