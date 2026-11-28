.class public Lcom/bytedance/sdk/openadsdk/MG/Kn/cq;
.super Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;


# instance fields
.field public dr:I


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;)V
    .locals 7

    const/16 v5, 0x3e8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;-><init>(Ljava/lang/Integer;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/Eg;ILcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;)V

    const/4 v0, -0x1

    iput v0, v1, Lcom/bytedance/sdk/openadsdk/MG/Kn/cq;->dr:I

    invoke-direct {v1, v3}, Lcom/bytedance/sdk/openadsdk/MG/Kn/cq;->Kn(Landroid/view/View;)V

    return-void
.end method

.method private Kn(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v1, :cond_0

    if-lez v0, :cond_0

    mul-int/2addr v1, v0

    const v0, 0x3b344

    if-lt v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/cq;->dr:I

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public EOr()I
    .locals 1

    const/16 v0, 0x64

    return v0
.end method

.method public Kn(I)V
    .locals 0

    return-void
.end method

.method public cq()Z
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->WK:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->WK:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/cq;->dr:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0, v2}, Lcom/bytedance/sdk/openadsdk/MG/Kn/cq;->Kn(Landroid/view/View;)V

    :cond_0
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/cq;->dr:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->iF()I

    move-result v0

    invoke-static {v2, v3, v0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/EOr;->WK(Landroid/view/View;ZI)Z

    move-result v0

    return v0

    :cond_2
    return v3
.end method

.method public dr()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->dr()V

    return-void
.end method
