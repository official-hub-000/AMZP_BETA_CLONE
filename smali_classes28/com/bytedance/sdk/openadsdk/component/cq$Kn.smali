.class public Lcom/bytedance/sdk/openadsdk/component/cq$Kn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/utils/zJ$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/component/cq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Kn"
.end annotation


# instance fields
.field public final WK:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/openadsdk/component/cq;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/cq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq$Kn;->WK:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public WK()V
    .locals 0

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/ZNG/WK/Kn;)V
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/ZNG/WK/Kn;->dr()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq$Kn;->WK:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/component/cq;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/component/cq;->WK(Lcom/bytedance/sdk/openadsdk/ZNG/WK/Kn;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/ZNG/WK/Kn;->Kn()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/ZNG/WK/Kn;->WK()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/cq;->WK(Lcom/bytedance/sdk/openadsdk/component/cq;Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method
