.class public Lcom/bytedance/sdk/openadsdk/MG/Kn/stp;
.super Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;


# instance fields
.field public dr:I


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;)V
    .locals 6

    const/16 v4, 0x7d0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;-><init>(Ljava/lang/Integer;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/Eg;ILcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;)V

    return-void
.end method


# virtual methods
.method public EOr()I
    .locals 1

    const/16 v0, 0xc8

    return v0
.end method

.method public Kn(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->DOZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_4

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/stp;->dr:I

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->stp()V

    :cond_2
    :goto_0
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/stp;->dr:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    if-nez p1, :cond_3

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/stp;->dr:I

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->WK()V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x3

    const/4 v0, 0x2

    if-eq p1, v1, :cond_5

    if-ne p1, v0, :cond_2

    :cond_5
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/stp;->dr:I

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->stp()V

    goto :goto_0
.end method

.method public WK()V
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/stp;->dr:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->WK()V

    return-void
.end method

.method public cq()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->WK:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->iF()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/EOr;->WK(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/stp;->dr:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public dr()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->dr()V

    return-void
.end method

.method public gtt()Z
    .locals 4

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/stp;->dr:I

    const/4 v0, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq v3, v0, :cond_0

    if-nez v3, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->cq:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->gtt()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    return v1
.end method
