.class public Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/Rgg/zJ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WK"
.end annotation


# instance fields
.field public Kn:Lcom/bytedance/sdk/component/Rgg/zJ;

.field public final synthetic WK:Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;Lcom/bytedance/sdk/component/Rgg/zJ;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK;->WK:Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK;->Kn:Lcom/bytedance/sdk/component/Rgg/zJ;

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK;)Lcom/bytedance/sdk/component/Rgg/zJ;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK;->Kn:Lcom/bytedance/sdk/component/Rgg/zJ;

    return-object p0
.end method

.method private WK(Landroid/widget/ImageView;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const v0, 0x413c0901

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK;->WK:Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->cq:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
.end method


# virtual methods
.method public WK(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK;->WK:Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;

    iget v1, v0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->qRR:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK;->WK:Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;

    iget-object v1, v0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->ZNG:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK$3;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK$3;-><init>(Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK;ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK;->Kn:Lcom/bytedance/sdk/component/Rgg/zJ;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/Rgg/zJ;->WK(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/Rgg/epp;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK;->WK:Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->gtt:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK;->WK:Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;

    iget v1, v0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->epp:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-direct {p0, v3}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK;->WK(Landroid/widget/ImageView;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/bytedance/sdk/component/Rgg/epp;->Kn()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/bytedance/sdk/component/Rgg/epp;->Kn()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK;->WK:Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;

    iget-object v1, v0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->ZNG:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK$1;

    invoke-direct {v0, p0, v3, v2}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK$1;-><init>(Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK;->WK:Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->DL:Lcom/bytedance/sdk/component/Rgg/stp;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/bytedance/sdk/component/Rgg/epp;->Kn()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK;->WK:Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;

    iget-object v1, v0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->DL:Lcom/bytedance/sdk/component/Rgg/stp;

    invoke-interface {p1}, Lcom/bytedance/sdk/component/Rgg/epp;->Kn()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/stp;->WK(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/component/Rgg/epp;->WK(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK;->WK:Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;

    iget v1, v0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->qRR:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK;->WK:Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;

    iget-object v1, v0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->ZNG:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK$2;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK$2;-><init>(Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK;Lcom/bytedance/sdk/component/Rgg/epp;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->postAtFrontOfQueue(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK;->Kn:Lcom/bytedance/sdk/component/Rgg/zJ;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/Rgg/zJ;->WK(Lcom/bytedance/sdk/component/Rgg/epp;)V

    :cond_3
    return-void
.end method
